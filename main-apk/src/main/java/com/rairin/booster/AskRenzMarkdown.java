package com.rairin.booster;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.widget.TextView;
import android.widget.Toast;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Lightweight, dependency-free Markdown formatting for Ask Renz messages. */
public final class AskRenzMarkdown {
    private static final int TEXT = Color.rgb(226, 232, 240);
    private static final int MUTED = Color.rgb(148, 163, 184);
    private static final int CODE_BG = Color.rgb(22, 30, 43);
    private static final int CODE_TEXT = Color.rgb(190, 220, 255);
    private static final int ACCENT = Color.rgb(91, 192, 255);
    private static final int PURPLE = Color.rgb(199, 146, 234);
    private static final int GREEN = Color.rgb(165, 214, 167);
    private static final int ORANGE = Color.rgb(255, 203, 107);

    private AskRenzMarkdown() {}

    public static void apply(TextView view, String raw) {
        if (view == null || raw == null || raw.isEmpty()) return;
        try {
            SpannableStringBuilder out = new SpannableStringBuilder();
            String[] lines = raw.replace("\r", "").split("\n", -1);
            boolean inCode = false;
            String language = "";
            StringBuilder code = new StringBuilder();
            int copyStart = -1;

            for (String line : lines) {
                String trimmed = line.trim();
                if (trimmed.startsWith("```")) {
                    if (!inCode) {
                        inCode = true;
                        language = trimmed.substring(3).trim();
                        if (language.length() > 24) language = language.substring(0, 24);
                        if (out.length() > 0 && out.charAt(out.length() - 1) != '\n') out.append("\n");
                        int headerStart = out.length();
                        out.append(language.isEmpty() ? "CODE" : language.toUpperCase(java.util.Locale.ROOT));
                        out.append("     ");
                        copyStart = out.length();
                        out.append("COPY");
                        out.setSpan(new ForegroundColorSpan(MUTED), headerStart, copyStart, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                        out.setSpan(new RelativeSizeSpan(0.78f), headerStart, copyStart, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                        out.setSpan(new ForegroundColorSpan(ACCENT), copyStart, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                        out.setSpan(new StyleSpan(Typeface.BOLD), copyStart, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                        out.append("\n");
                        int blockStart = out.length();
                        out.setSpan(new CodeBlockMarker(), blockStart, blockStart, Spanned.SPAN_MARK_MARK);
                    } else {
                        appendCode(out, code.toString(), language);
                        if (copyStart >= 0) out.setSpan(new CopySpan(view.getContext(), code.toString()), copyStart, copyStart + 4, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
                        code.setLength(0);
                        copyStart = -1;
                        out.append("\n");
                        inCode = false;
                        language = "";
                    }
                    continue;
                }
                if (inCode) {
                    if (code.length() > 0) code.append("\n");
                    code.append(line);
                    continue;
                }
                appendMarkdownLine(out, line);
            }
            if (inCode) {
                appendCode(out, code.toString(), language);
                if (copyStart >= 0) out.setSpan(new CopySpan(view.getContext(), code.toString()), copyStart, copyStart + 4, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            }
            applyInlineFormatting(out);
            view.setText(out);
            view.setTextColor(TEXT);
            view.setTextIsSelectable(true);
            view.setLinksClickable(true);
            view.setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Throwable ignored) {
            view.setText(raw);
        }
    }

    private static void appendMarkdownLine(SpannableStringBuilder out, String line) {
        String t = line.trim();
        if (t.isEmpty()) { out.append("\n"); return; }
        int start = out.length();
        if (t.matches("^#{1,6}\\s+.*")) {
            int n = 0;
            while (n < t.length() && t.charAt(n) == '#') n++;
            String heading = t.substring(n).trim();
            out.append(heading).append("\n");
            out.setSpan(new StyleSpan(Typeface.BOLD), start, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new RelativeSizeSpan(n <= 2 ? 1.18f : 1.08f), start, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new ForegroundColorSpan(ACCENT), start, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            return;
        }
        if (t.startsWith(">")) {
            out.append("│ ").append(t.substring(1).trim()).append("\n");
            out.setSpan(new ForegroundColorSpan(MUTED), start, out.length(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            return;
        }
        if (t.matches("^[-*+]\\s+.*")) {
            out.append("• ").append(t.substring(2)).append("\n");
        } else if (t.matches("^\\d+[.)]\\s+.*")) {
            Matcher m = Pattern.compile("^(\\d+[.)])\\s+(.*)$").matcher(t);
            if (m.matches()) out.append(m.group(1)).append("  ").append(m.group(2)).append("\n");
            else out.append(line).append("\n");
        } else {
            out.append(line).append("\n");
        }
    }

    private static void appendCode(SpannableStringBuilder out, String code, String language) {
        int start = out.length();
        out.append(code);
        int end = out.length();
        if (end > start) {
            out.setSpan(new TypefaceSpanCompat(), start, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new ForegroundColorSpan(CODE_TEXT), start, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new BackgroundColorSpan(CODE_BG), start, end, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            highlight(out, start, end, code, language);
        }
    }

    private static void highlight(SpannableStringBuilder out, int offset, int end, String code, String language) {
        colorMatches(out, offset, end, code, Pattern.compile("(?m)(//.*$|#.*$|/\\*[\\s\\S]*?\\*/)"), MUTED);
        colorMatches(out, offset, end, code, Pattern.compile("\"(?:\\\\.|[^\"\\\\])*\"|'(?:\\\\.|[^'\\\\])*'"), GREEN);
        colorMatches(out, offset, end, code, Pattern.compile("\\b(true|false|null|None|True|False|return|if|else|for|while|class|def|import|from|new|public|private|static|void|const|let|var|function|async|await|try|catch|throw|this|super|final|int|long|boolean|string|String)\\b"), PURPLE);
        colorMatches(out, offset, end, code, Pattern.compile("\\b(0x[0-9a-fA-F]+|[0-9]+(?:\\.[0-9]+)?)\\b"), ORANGE);
        colorMatches(out, offset, end, code, Pattern.compile("\\b([A-Z][A-Za-z0-9_]{2,})\\b"), ACCENT);
    }

    private static void colorMatches(SpannableStringBuilder out, int offset, int end, String code, Pattern pattern, int color) {
        Matcher m = pattern.matcher(code);
        while (m.find()) {
            int s = offset + m.start();
            int e = offset + m.end();
            if (s >= offset && e <= end) out.setSpan(new ForegroundColorSpan(color), s, e, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        }
    }

    private static void applyInlineFormatting(SpannableStringBuilder out) {
        String text = out.toString();
        Matcher code = Pattern.compile("`([^`\\n]+)`").matcher(text);
        while (code.find()) {
            out.setSpan(new TypefaceSpanCompat(), code.start(), code.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new ForegroundColorSpan(CODE_TEXT), code.start(), code.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new BackgroundColorSpan(CODE_BG), code.start(), code.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        }
        Matcher bold = Pattern.compile("\\*\\*(.+?)\\*\\*").matcher(text);
        while (bold.find()) {
            out.setSpan(new StyleSpan(Typeface.BOLD), bold.start(), bold.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
            out.setSpan(new ForegroundColorSpan(Color.WHITE), bold.start(), bold.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        }
        Matcher italic = Pattern.compile("(?<!\\*)\\*([^*\\n]+)\\*(?!\\*)").matcher(text);
        while (italic.find()) out.setSpan(new StyleSpan(Typeface.ITALIC), italic.start(), italic.end(), Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
    }

    private static final class TypefaceSpanCompat extends android.text.style.MetricAffectingSpan {
        @Override public void updateMeasureState(TextPaint paint) { paint.setTypeface(Typeface.create("monospace", Typeface.NORMAL)); }
        @Override public void updateDrawState(TextPaint paint) { paint.setTypeface(Typeface.create("monospace", Typeface.NORMAL)); }
    }

    private static final class CodeBlockMarker {}

    private static final class CopySpan extends ClickableSpan {
        private final Context context;
        private final String code;
        CopySpan(Context context, String code) { this.context = context.getApplicationContext(); this.code = code; }
        @Override public void onClick(android.view.View widget) {
            try {
                ClipboardManager manager = (ClipboardManager) context.getSystemService(Context.CLIPBOARD_SERVICE);
                manager.setPrimaryClip(ClipData.newPlainText("Code", code));
                Toast.makeText(context, "Code copied", Toast.LENGTH_SHORT).show();
            } catch (Exception ignored) {}
        }
        @Override public void updateDrawState(TextPaint ds) {
            ds.setColor(ACCENT);
            ds.setUnderlineText(false);
            ds.setFakeBoldText(true);
        }
    }
}
