package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2360119wd {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZ.remove(str);
    }
}
