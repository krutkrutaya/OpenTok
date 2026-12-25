package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228041FTi {
    public static final C228041FTi LIZ = new C228041FTi();
    public static final ConcurrentHashMap<String, 06XC> LIZIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(06XC r2, String str) {
        ConcurrentHashMap<String, 06XC> concurrentHashMap = LIZIZ;
        06XC r0 = concurrentHashMap.get(str);
        if (r0 != null && r0 != r2) {
            return false;
        }
        concurrentHashMap.remove(str, r2);
        return true;
    }
}
