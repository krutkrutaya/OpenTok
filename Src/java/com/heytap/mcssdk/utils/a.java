package com.heytap.mcssdk.utils;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class a {
    public static final String a = "file";

    public static String a(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean a() {
        return a.equals(a("ro.crypto.type"));
    }
}
