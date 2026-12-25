package com.lynx.clay.embedding.engine.utils;

import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysUtils {
    public static Integer sAmountOfPhysicalMemoryKB;

    public static int amountOfPhysicalMemoryKB() {
        if (sAmountOfPhysicalMemoryKB == null) {
            sAmountOfPhysicalMemoryKB = Integer.valueOf(detectAmountOfPhysicalMemoryKB());
        }
        return sAmountOfPhysicalMemoryKB.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r1 <= 1024) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        android.os.StrictMode.setThreadPolicy(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        r1 = java.lang.Integer.parseInt(r1.group(1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int detectAmountOfPhysicalMemoryKB() {
        /*
            java.lang.String r0 = "^MemTotal:\\s+([0-9]+) kB$"
            java.util.regex.Pattern r5 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            android.os.StrictMode$ThreadPolicy r4 = android.os.StrictMode.allowThreadDiskReads()
            X.03GM r3 = new X.03GM     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            java.lang.String r0 = "/proc/meminfo"
            r3.<init>(r0)     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            java.io.BufferedReader r2 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L49
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L49
        L16:
            java.lang.String r0 = r2.readLine()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L3d
            java.util.regex.Matcher r1 = r5.matcher(r0)     // Catch: java.lang.Throwable -> L44
            boolean r0 = r1.find()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L16
            r0 = 1
            java.lang.String r0 = r1.group(r0)     // Catch: java.lang.Throwable -> L44
            int r1 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L44
            r0 = 1024(0x400, float:1.435E-42)
            if (r1 <= r0) goto L3d
            r2.close()     // Catch: java.lang.Throwable -> L49
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            android.os.StrictMode.setThreadPolicy(r4)
            return r1
        L3d:
            r2.close()     // Catch: java.lang.Throwable -> L49
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            goto L4e
        L44:
            r0 = move-exception
            r2.close()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L49:
            r0 = move-exception
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            throw r0     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
        L4e:
            android.os.StrictMode.setThreadPolicy(r4)
            r0 = 0
            return r0
        L53:
            r0 = move-exception
            android.os.StrictMode.setThreadPolicy(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.clay.embedding.engine.utils.SysUtils.detectAmountOfPhysicalMemoryKB():int");
    }

    public static int sdkLevel() {
        return Build.VERSION.SDK_INT;
    }

    public static boolean willUseVulkan() {
        String str;
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            str = (String) cls.getMethod("get", String.class, String.class).invoke(cls, "ro.hwui.use_vulkan", "false");
        } catch (Throwable unused) {
            str = "";
        }
        return "true".equals(str);
    }
}
