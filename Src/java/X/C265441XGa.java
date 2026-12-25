package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265441XGa {
    public final HashMap<C1XHA, C1XHE> LIZ = new HashMap<>();
    public long LIZIZ;
    public boolean LIZJ;

    public final Map<C1XHA, C1XH8> LIZ() {
        HashMap<C1XHA, C1XHE> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            C1XHE c1xhe = (C1XHE) entry.getValue();
            c1xhe.getClass();
            linkedHashMap.put(key, new C1XH8(c1xhe.LIZ, c1xhe.LIZIZ, c1xhe.LIZJ, c1xhe.LIZLLL, 02y9.LJIJJLI(c1xhe.LJ), 02y9.LJIJJLI(c1xhe.LJFF), 02y9.LJIJJLI(c1xhe.LJI), 02y9.LJIJJLI(c1xhe.LJII)));
        }
        this.LIZ.clear();
        long j = this.LIZIZ;
        this.LIZIZ = j == Long.MAX_VALUE ? 0L : j + 1;
        this.LIZJ = false;
        return linkedHashMap;
    }

    public final void LIZIZ(C1XHQ c1xhq, int i, String str) {
        C1XHE c1xhe;
        int i2;
        if (c1xhq == null || this.LIZJ || c1xhq.LIZLLL != this.LIZIZ || (c1xhe = this.LIZ.get(c1xhq.LIZ)) == null || (i2 = c1xhq.LJ) == i || i2 == 3) {
            return;
        }
        if (i2 == 0) {
            C1XHG.LIZIZ(c1xhq.LIZ(), c1xhe.LJIIIIZZ, 173j.LIZIZ(c1xhq.LIZIZ));
        } else {
            if (i != 3 || !Intrinsics.LJI(str, "arena_trigger_fallback")) {
                return;
            }
            long jLIZ = c1xhq.LIZ();
            int i3 = c1xhq.LJ;
            if (i3 == 1) {
                c1xhe.LIZIZ = C1XHG.LIZJ(c1xhe.LIZIZ, jLIZ);
            } else if (i3 == 2) {
                c1xhe.LIZLLL = C1XHG.LIZJ(c1xhe.LIZLLL, jLIZ);
                C1XHG.LIZIZ(jLIZ, c1xhe.LJ, 173j.LIZIZ(c1xhq.LIZIZ));
                C1XHG.LIZIZ(jLIZ, c1xhe.LJFF, c1xhq.LJFF);
            }
        }
        c1xhq.LJ = i;
        c1xhq.LJFF = str;
        long jLIZ2 = c1xhq.LIZ();
        int i4 = c1xhq.LJ;
        if (i4 == 1) {
            c1xhe.LIZIZ = C1XEE.LIZLLL(c1xhe.LIZIZ, jLIZ2);
            return;
        }
        if (i4 != 2) {
            if (i4 == 3) {
                c1xhe.LIZJ = C1XEE.LIZLLL(c1xhe.LIZJ, jLIZ2);
                C1XHG.LIZ(jLIZ2, c1xhe.LJI, 173j.LIZIZ(c1xhq.LIZIZ));
                C1XHG.LIZ(jLIZ2, c1xhe.LJII, c1xhq.LJFF);
                return;
            }
            return;
        }
        c1xhe.LIZLLL = C1XEE.LIZLLL(c1xhe.LIZLLL, jLIZ2);
        C1XHG.LIZ(jLIZ2, c1xhe.LJ, 173j.LIZIZ(c1xhq.LIZIZ));
        if (!c1xhe.LJFF.containsKey(c1xhq.LJFF) && c1xhe.LJFF.size() >= 64) {
            c1xhq.LJFF = "0_other_errors";
        }
        C1XHG.LIZ(jLIZ2, c1xhe.LJFF, c1xhq.LJFF);
    }

    public final void LIZJ(C1XHQ c1xhq, String str) {
        if (str.length() == 0) {
            str = "unknown";
        }
        LIZIZ(c1xhq, 3, str);
    }
}
