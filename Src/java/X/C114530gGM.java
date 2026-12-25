package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0gGM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114530gGM {
    public static long LIZIZ;
    public static final C114530gGM LIZ = new C114530gGM();
    public static final Map<Long, C114540gGN> LIZJ = new LinkedHashMap();

    public static boolean LIZ(long j, long j2) {
        Long l;
        Map<Long, C114540gGN> map = LIZJ;
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            C114540gGN c114540gGN = (C114540gGN) entry.getValue();
            if (jLongValue > j && j2 > c114540gGN.LIZ && ((l = c114540gGN.LIZIZ) == null || j2 <= l.longValue())) {
                if (c114540gGN.LIZJ.get() != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static long LIZIZ(PdpCacheCleanup pdpCacheCleanup, long j, Long l, Long l2) {
        long jLongValue;
        Map<Long, C114540gGN> map = LIZJ;
        03S5.LJJIII(((LinkedHashMap) map).entrySet(), new 0NeV(), true);
        if (l != null) {
            jLongValue = l.longValue();
        } else {
            jLongValue = LIZIZ + 1;
            LIZIZ = jLongValue;
        }
        map.put(Long.valueOf(jLongValue), new C114540gGN(j, l2, pdpCacheCleanup));
        return jLongValue;
    }
}
