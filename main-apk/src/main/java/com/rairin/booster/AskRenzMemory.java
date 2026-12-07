package com.rairin.booster;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/**
 * Local conversation continuity for Ask Renz.
 * Only conversation text and the model's user-provided-facts summary are stored.
 * No device profile, Android ID, account name, or inferred identity is read.
 */
public final class AskRenzMemory {
    private static final String PREFS = "AskRenzConversation";
    private static final String HISTORY = "history_v1";
    private static final String SUMMARY = "summary_v1";
    private static final int MAX_MESSAGES = 40; // 20 complete exchanges
    private static final int MAX_HISTORY_CHARS = 24000;
    private static final int MAX_SUMMARY_CHARS = 2000;

    private AskRenzMemory() {}

    private static SharedPreferences prefs(Context context) {
        return context.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static boolean isNewConversation(String text) {
        if (text == null) return false;
        String value = text.trim().toLowerCase(java.util.Locale.ROOT);
        return "/new".equals(value) || "/reset".equals(value) ||
               "/forget".equals(value) || "start a new chat".equals(value) ||
               "clear conversation".equals(value);
    }

    public static String sanitizeReply(String reply) {
        if (reply == null) return "";
        String value = reply;
        value = value.replaceAll("(?i)Ask\\s+RaiRin", "Ask Renz");
        value = value.replaceAll("(?i)RaiRin\\s+AI\\b", "Ask Renz");
        value = value.replaceAll("(?i)RaiRin\\s+assistant\\b", "Ask Renz");
        value = value.replaceAll("(?i)I am RaiRin\\b", "I am Ask Renz");
        value = value.replaceAll("(?i)I'm RaiRin\\b", "I'm Ask Renz");
        value = value.replaceAll("(?i)RaiRin is thinking", "Renz is thinking");
        value = value.replaceAll("(?i)Ask\\s+Renz\\s+is\\s+thinking", "Renz is thinking");
        // Preserve exact module paths/names such as RaiRin-AI.
        value = value.replaceAll("(?i)(?<![A-Za-z0-9_./-])RaiRin(?![-A-Za-z0-9_])", "Ask Renz");
        value = value.replaceAll("(?i)Gemini\\s+API\\s+Keys", "OpenRouter API Keys");
        value = value.replaceAll("(?i)Gemini\\s+API\\b", "OpenRouter API");
        return value;
    }

    private static void clearInternal(SharedPreferences p) {
        p.edit().remove(HISTORY).remove(SUMMARY).commit();
    }

    private static JSONArray readHistory(SharedPreferences p) {
        try {
            return new JSONArray(p.getString(HISTORY, "[]"));
        } catch (Exception ignored) {
            return new JSONArray();
        }
    }

    public static JSONArray buildMessages(Context context, String systemPrompt, String currentUser) {
        JSONArray result = new JSONArray();
        try {
            SharedPreferences p = prefs(context);
            if (isNewConversation(currentUser)) clearInternal(p);

            String summary = p.getString(SUMMARY, "").trim();
            JSONObject system = new JSONObject();
            system.put("role", "system");
            String prompt = systemPrompt == null ? "" : systemPrompt;
            if (!summary.isEmpty()) {
                prompt += "\n\nLONG-TERM CONVERSATION MEMORY (facts explicitly shared by the user):\n" +
                    summary + "\nUse this only as prior conversation context. Do not infer additional personal details.";
            }
            system.put("content", prompt);
            result.put(system);

            JSONArray history = readHistory(p);
            int start = Math.max(0, history.length() - MAX_MESSAGES);
            for (int i = start; i < history.length(); i++) {
                JSONObject item = history.optJSONObject(i);
                if (item == null) continue;
                String role = item.optString("role", "");
                String content = item.optString("content", "");
                if (("user".equals(role) || "assistant".equals(role)) && !content.trim().isEmpty()) {
                    JSONObject copy = new JSONObject();
                    copy.put("role", role);
                    copy.put("content", content);
                    result.put(copy);
                }
            }

            JSONObject current = new JSONObject();
            current.put("role", "user");
            current.put("content", currentUser == null ? "" : currentUser);
            result.put(current);
        } catch (Exception ignored) {
            try {
                JSONObject system = new JSONObject();
                system.put("role", "system");
                system.put("content", systemPrompt == null ? "" : systemPrompt);
                result.put(system);
                JSONObject current = new JSONObject();
                current.put("role", "user");
                current.put("content", currentUser == null ? "" : currentUser);
                result.put(current);
            } catch (Exception ignoredAgain) {}
        }
        return result;
    }

    /**
     * Accept OpenRouter text content as well as the structured Ask Renz JSON format.
     * Some compatible models/providers return ordinary text or content-part arrays.
     * A plain-text response is treated as a reply, never as an executable shell command.
     */
    public static JSONObject parseAssistantContent(Object rawContent) {
        String content = "";
        try {
            if (rawContent instanceof String) {
                content = ((String) rawContent).trim();
            } else if (rawContent instanceof JSONArray) {
                JSONArray parts = (JSONArray) rawContent;
                StringBuilder text = new StringBuilder();
                for (int i = 0; i < parts.length(); i++) {
                    JSONObject part = parts.optJSONObject(i);
                    if (part != null) {
                        String value = part.optString("text", "");
                        if (!value.isEmpty()) {
                            if (text.length() > 0) text.append("\n");
                            text.append(value);
                        }
                    }
                }
                content = text.toString().trim();
            } else if (rawContent instanceof JSONObject) {
                content = ((JSONObject) rawContent).toString();
            } else if (rawContent != null) {
                content = String.valueOf(rawContent).trim();
            }
        } catch (Exception ignored) {}

        String candidate = content;
        if (candidate.startsWith("```")) {
            candidate = candidate.replaceFirst("(?s)^\\s*```(?:json)?\\s*", "");
            candidate = candidate.replaceFirst("(?s)\\s*```\\s*$", "").trim();
        }

        try {
            JSONObject parsed = new JSONObject(candidate);
            if (parsed.has("reply") || parsed.has("shell") || parsed.has("memory")) {
                if (!parsed.has("reply")) parsed.put("reply", "");
                if (!parsed.has("shell")) parsed.put("shell", "");
                if (!parsed.has("memory")) parsed.put("memory", "");
                return parsed;
            }
        } catch (Exception ignored) {}

        // Recover a JSON object embedded in surrounding explanatory text.
        int first = candidate.indexOf('{');
        int last = candidate.lastIndexOf('}');
        if (first >= 0 && last > first) {
            try {
                JSONObject parsed = new JSONObject(candidate.substring(first, last + 1));
                if (parsed.has("reply") || parsed.has("shell") || parsed.has("memory")) {
                    if (!parsed.has("reply")) parsed.put("reply", "");
                    if (!parsed.has("shell")) parsed.put("shell", "");
                    if (!parsed.has("memory")) parsed.put("memory", "");
                    return parsed;
                }
            } catch (Exception ignored) {}
        }

        // Ask mode uses ordinary text. A compact metadata trailer lets the
        // model refresh long-term memory without forcing the visible answer
        // into JSON. Strip it before rendering the reply.
        String memory = "";
        String reply = content;
        String openTag = "<RENZ_MEMORY>";
        String closeTag = "</RENZ_MEMORY>";
        int memoryStart = reply.lastIndexOf(openTag);
        if (memoryStart >= 0) {
            int memoryEnd = reply.indexOf(closeTag, memoryStart + openTag.length());
            if (memoryEnd > memoryStart) {
                memory = reply.substring(memoryStart + openTag.length(), memoryEnd).trim();
                reply = (reply.substring(0, memoryStart) +
                    reply.substring(memoryEnd + closeTag.length())).trim();
            }
        }

        JSONObject fallback = new JSONObject();
        try {
            fallback.put("reply", reply.isEmpty()
                ? "I received an empty response. Please try again."
                : reply);
            // Never reinterpret unstructured text as an executable shell command.
            fallback.put("shell", "");
            fallback.put("memory", memory);
        } catch (JSONException ignored) {}
        return fallback;
    }

    public static void saveExchange(Context context, String user, String assistant, JSONObject response) {
        try {
            SharedPreferences p = prefs(context);
            if (isNewConversation(user)) {
                clearInternal(p);
                return;
            }
            if (user == null || user.trim().isEmpty() || assistant == null || assistant.trim().isEmpty()) return;

            JSONArray history = readHistory(p);
            JSONObject userMessage = new JSONObject();
            userMessage.put("role", "user");
            userMessage.put("content", user);
            history.put(userMessage);

            JSONObject assistantMessage = new JSONObject();
            assistantMessage.put("role", "assistant");
            assistantMessage.put("content", assistant);
            history.put(assistantMessage);

            int totalChars = 0;
            for (int i = 0; i < history.length(); i++) {
                JSONObject item = history.optJSONObject(i);
                if (item != null) totalChars += item.optString("content", "").length();
            }
            while (history.length() > MAX_MESSAGES || totalChars > MAX_HISTORY_CHARS) {
                JSONObject first = history.optJSONObject(0);
                JSONObject second = history.optJSONObject(1);
                if (first != null) totalChars -= first.optString("content", "").length();
                if (second != null) totalChars -= second.optString("content", "").length();
                JSONArray trimmed = new JSONArray();
                for (int i = 2; i < history.length(); i++) trimmed.put(history.opt(i));
                history = trimmed;
            }

            SharedPreferences.Editor edit = p.edit();
            edit.putString(HISTORY, history.toString());
            if (response != null && response.has("memory")) {
                String memory = sanitizeReply(response.optString("memory", "")).trim();
                // Keep the previous summary when a model omits memory or returns an empty value.
                // /new clears memory explicitly before this method is called.
                if (!"null".equalsIgnoreCase(memory) && !memory.isEmpty()) {
                    if (memory.length() > MAX_SUMMARY_CHARS) memory = memory.substring(0, MAX_SUMMARY_CHARS);
                    edit.putString(SUMMARY, memory);
                }
            }
            edit.commit();
        } catch (Exception ignored) {}
    }

    /**
     * Accept ordinary assistant text and structured command-mode JSON.
     * Plain text is wrapped as a reply, preventing formatting differences
     * from turning a successful model response into a chat failure.
     * The memory field is omitted for plain text so an existing summary
     * is never cleared accidentally.
     */
    public static JSONObject parseModelResponse(String raw) {
        String value = raw == null ? "" : raw.trim();
        if (value.startsWith("```")) {
            value = value.replaceFirst("(?s)^\\s*```(?:json)?\\s*", "");
            value = value.replaceFirst("(?s)\\s*```\\s*$", "").trim();
        }

        if (value.startsWith("{") && value.endsWith("}")) {
            try {
                JSONObject parsed = new JSONObject(value);
                if (parsed.has("reply") || parsed.has("shell") || parsed.has("memory")) {
                    if (!parsed.has("reply")) parsed.put("reply", "");
                    if (!parsed.has("shell")) parsed.put("shell", "");
                    return parsed;
                }
            } catch (JSONException ignored) {
                // Fall back to ordinary text.
            }
        }

        JSONObject plain = new JSONObject();
        try {
            plain.put("reply", value.isEmpty()
                ? "The model returned an empty response. Please try again."
                : value);
            plain.put("shell", "");
        } catch (JSONException ignored) {}
        return plain;
    }

}
