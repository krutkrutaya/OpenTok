package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359919wb {
    public static final ConcurrentHashMap<String, C237581A2e> LIZ = new ConcurrentHashMap<>();

    public static C237581A2e LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZ.get(str);
    }
}
