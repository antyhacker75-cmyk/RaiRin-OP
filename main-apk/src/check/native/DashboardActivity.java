package com.rairin.booster;

 
public final class DashboardActivity {
    private native String[] parseAiResponseNative(String response);
    private native String getApiEndpoint();
    public static void main(String[] args) {
        System.load(args[0]);
        DashboardActivity activity = new DashboardActivity();
        String[] parsed = activity.parseAiResponseNative("  explain ```sh\necho ok\n``` end  ");
        if (parsed.length != 2 || !parsed[0].equals("explain  end") || !parsed[1].equals("echo ok"))
            throw new AssertionError(java.util.Arrays.toString(parsed));
        String[] plain = activity.parseAiResponseNative(" plain text ");
        if (!plain[0].equals("plain text") || !plain[1].isEmpty()) throw new AssertionError();
        if (!activity.getApiEndpoint().equals("https://openrouter.ai/api/v1/chat/completions"))
            throw new AssertionError();
        System.out.println("rebuilt host JNI parser String[2] and endpoint checks passed");
    }
}
