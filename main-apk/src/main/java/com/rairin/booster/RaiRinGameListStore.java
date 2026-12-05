package com.rairin.booster;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/** App-owned game selection cache; root module sync remains best-effort. */
public final class RaiRinGameListStore {
    private static final String FILE_NAME = "rairin_gamelist.txt";
    private RaiRinGameListStore() { }

    private static File file(Context context) {
        return new File(context.getFilesDir(), FILE_NAME);
    }

    private static LinkedHashSet<String> read(Context context) {
        LinkedHashSet<String> result = new LinkedHashSet<>();
        File f = file(context);
        if (!f.isFile()) return result;
        try (FileInputStream in = new FileInputStream(f);
             ByteArrayOutputStream out = new ByteArrayOutputStream()) {
            byte[] buffer = new byte[4096];
            int n;
            while ((n = in.read(buffer)) > 0) out.write(buffer, 0, n);
            String text = new String(out.toByteArray(), StandardCharsets.UTF_8);
            for (String line : text.split("\\r?\\n")) {
                String pkg = line.trim();
                if (pkg.matches("[A-Za-z0-9_]+(\\.[A-Za-z0-9_]+)+")) result.add(pkg);
            }
        } catch (Exception ignored) { }
        return result;
    }

    private static boolean write(Context context, LinkedHashSet<String> values) {
        File target = file(context);
        File temp = new File(target.getParentFile(), FILE_NAME + ".tmp");
        StringBuilder data = new StringBuilder();
        for (String value : values) data.append(value).append('\n');
        try (FileOutputStream out = new FileOutputStream(temp, false)) {
            out.write(data.toString().getBytes(StandardCharsets.UTF_8));
            out.flush();
            out.getFD().sync();
        } catch (Exception e) {
            temp.delete();
            return false;
        }
        if (target.exists() && !target.delete()) {
            temp.delete();
            return false;
        }
        return temp.renameTo(target);
    }

    public static boolean isGameListPath(String path) {
        return path != null && path.endsWith("/gamelist.txt");
    }

    public static synchronized boolean update(Context context, String packageName, boolean add, String path) {
        if (!isGameListPath(path)) return true;
        if (context == null || packageName == null ||
                !packageName.matches("[A-Za-z0-9_]+(\\.[A-Za-z0-9_]+)+")) return false;
        LinkedHashSet<String> values = read(context);
        if (add) values.add(packageName); else values.remove(packageName);
        return write(context, values);
    }

    public static synchronized boolean contains(Context context, String packageName) {
        return context != null && packageName != null && read(context).contains(packageName);
    }

    public static synchronized void merge(Context context, ArrayList<String> destination) {
        if (context == null || destination == null) return;
        for (String pkg : read(context)) if (!destination.contains(pkg)) destination.add(pkg);
    }
}
