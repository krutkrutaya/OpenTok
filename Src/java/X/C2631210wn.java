package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631210wn {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
    public static final List<C2630310we> LIZJ;

    static {
        C2631810wt c2631810wt = C2631410wp.LJIIIIZZ;
        C2632310wy c2632310wy = C2631310wo.LJ;
        C2631010wl c2631010wl = C2630910wk.LIZIZ;
        C2631710ws c2631710ws = C2630810wj.LJ;
        LIZJ = 0304.LJIIJJI(new C2630310we[]{new C2630310we(new C2631510wq(c2631810wt), c2631810wt), new C2630310we(new C2631910wu(c2632310wy), c2632310wy), new C2630310we(new C2632010wv(c2631010wl), c2631010wl), new C2630310we(new C2632110ww(c2631710ws), c2631710ws)});
    }

    public static int LIZ(TakoTaskCardData takoTaskCardData, int i) {
        if (takoTaskCardData == null || !takoTaskCardData.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(40));
        }
        int iLIZIZ = LIZIZ;
        int i2 = i - iLIZIZ;
        if (i2 < 1) {
            i2 = 1;
        }
        C2630310we c2630310we = null;
        for (C2630310we c2630310we2 : LIZJ) {
            int iLIZ = c2630310we2.LIZIZ.LIZ(takoTaskCardData, i2);
            if (iLIZ > 0) {
                if (c2630310we != null) {
                    iLIZIZ += LIZIZ(takoTaskCardData, c2630310we.LIZIZ == C2631410wp.LJIIIIZZ && c2630310we2.LIZIZ == C2630910wk.LIZIZ);
                }
                iLIZIZ += iLIZ;
                c2630310we = c2630310we2;
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        return iLIZIZ < iLIZJ ? iLIZJ : iLIZIZ;
    }

    public static int LIZIZ(TakoTaskCardData takoTaskCardData, boolean z) {
        if (!Intrinsics.LJI(takoTaskCardData.scene, "goal")) {
            return (Intrinsics.LJI(takoTaskCardData.scene, "subscription") && z) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : LIZ;
        }
        C2631110wm.LIZ.getClass();
        return C2631110wm.LJIIJ;
    }

    public static boolean LIZJ(TakoTaskCardData takoTaskCardData) {
        if (takoTaskCardData != null && takoTaskCardData.LIZ()) {
            List<C2630310we> list = LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((C2630310we) it.next()).LIZIZ.LIZ(takoTaskCardData, 1) > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
