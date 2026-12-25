package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1JUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUQ {
    public static volatile String LIZIZ;
    public static volatile String LIZJ;
    public static final C1JUQ LIZ = new C1JUQ();
    public static final LinkedHashMap<Long, String> LIZLLL = new LinkedHashMap<>();
    public static final LinkedHashMap<Long, String> LJ = new LinkedHashMap<>();

    public static String LIZ() {
        Map mapLIZLLL;
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 == null || (mapLIZLLL = r0.LIZLLL()) == null) {
            return null;
        }
        return (String) mapLIZLLL.get("cohost_invite_pk_opt");
    }

    public final String LIZIZ(long j) {
        String strLIZ = C1JW7.LIZ().LIZ();
        LIZLLL(j, strLIZ, LIZLLL);
        return strLIZ;
    }

    public final String LIZJ(long j) {
        String str;
        synchronized (this) {
            str = LIZLLL.get(Long.valueOf(j));
        }
        return str;
    }

    public final void LIZLLL(long j, String str, LinkedHashMap linkedHashMap) {
        synchronized (this) {
            linkedHashMap.remove(Long.valueOf(j));
            linkedHashMap.put(Long.valueOf(j), str);
            while (linkedHashMap.size() > 8) {
                linkedHashMap.remove(C03SI.LJJJZ(linkedHashMap.keySet()));
            }
        }
    }
}
