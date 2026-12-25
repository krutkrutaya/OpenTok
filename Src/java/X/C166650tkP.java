package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166650tkP {
    public static final Map<String, Long> LIZ = new LinkedHashMap();
    public static final Map<String, Pair<Boolean, String>> LIZIZ = new LinkedHashMap();
    public static 063X LIZJ = new 063X();
    public static long LIZLLL;
    public static boolean LJ;

    public static void LIZ(String str, String str2, boolean z) {
        Map<String, Long> map = LIZ;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l != null) {
            map.put(str, Long.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        LIZIZ.put(str, new Pair<>(Boolean.valueOf(z), str2));
    }
}
