package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC322051SLj implements Runnable {
    public final /* synthetic */ 0PIi LL;

    public RunnableC322051SLj(0PIi r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        int iLJIIIIZZ;
        List list;
        0T4m r5;
        long jNanoTime = System.nanoTime();
        0PIi r52 = this.LL;
        long j = r52.LJIILL;
        if (jNanoTime - j < 12000) {
            return;
        }
        0TDw r3 = r52.LJIIJ;
        if (r3 != null) {
            r3.LIZIZ(new long[]{j, System.nanoTime()});
        }
        this.LL.LJIILL = System.nanoTime();
        0PIi r7 = this.LL;
        if (r7.LJIIL) {
            boolean z = 0T4H.LJIIJJI && !r7.LJFF.LIZJ.isEmpty();
            long jLJI = r7.LJFF.LJI();
            long jNanoTime2 = System.nanoTime();
            List listLJFF = r7.LJFF.LJFF();
            long jNanoTime3 = System.nanoTime();
            if (z) {
                listLJFF = 03SI.LLD(04q1.LIZ(new Function1[]{AFwS230S0000000_39_I1.get$arr$(244), AFwS230S0000000_39_I1.get$arr$(245)}), listLJFF);
            }
            r7.LJIIIIZZ.LIZIZ(jLJI, listLJFF);
            if (r7.LJIIJ != null) {
                long jNanoTime4 = System.nanoTime();
                iLJIIIIZZ = r7.LJIIIIZZ.LJIIIIZZ(jLJI, true, false);
                long jNanoTime5 = System.nanoTime();
                0TDw r2 = r7.LJIIJ;
                if (r2 != null) {
                    r2.LIZJ(iLJIIIIZZ, new long[]{jNanoTime2, jNanoTime3, jNanoTime4, jNanoTime5});
                }
            } else {
                iLJIIIIZZ = r7.LJIIIIZZ.LJIIIIZZ(jLJI, true, false);
            }
            0T5k r4 = r7.LJIIIIZZ;
            r4.LJIIIIZZ.clear();
            Iterator it = r4.LIZ.iterator();
            while (it.hasNext()) {
                r4.LJIIIIZZ.addAll(((0T5V) it.next()).LJIJI());
            }
            if (0T4H.LJIILIIL && (!0T4H.LJIIJJI || r4.LJIIIZ)) {
                03S3.LJJ(04q1.LIZ(new Function1[]{AFwS232S0000000_40_I1.get$arr$(476), AFwS232S0000000_40_I1.get$arr$(477), AFwS232S0000000_40_I1.get$arr$(478)}), r4.LJIIIIZZ);
            }
            synchronized (r4.LJI) {
                List list2 = r4.LJII;
                list = r4.LJIIIIZZ;
                r4.LJII = list;
                r4.LJIIIIZZ = list2;
            }
            list.isEmpty();
            if (r7.LJIIL) {
                if (!r7.LIZIZ.LIZLLL.LJIIJ) {
                    0T4m r0 = r7.LJJIZ();
                    if (r0 != null) {
                        r0.LIZIZ();
                        return;
                    }
                    return;
                }
                if (iLJIIIIZZ > 0) {
                    0T4m r02 = r7.LJJIZ();
                    if (r02 != null) {
                        r02.LIZIZ();
                        return;
                    }
                    return;
                }
                0T5I r22 = r7.LJFF;
                if (r22.LIZ().size() - r22.LJFF > 0) {
                    long jLIZJ = r7.LJFF.LIZJ();
                    int i = r7.LIZIZ.LIZLLL.LJ;
                    if (i > 0) {
                        jLIZJ = (jLIZJ * 100) / i;
                    }
                    if (0 > jLIZJ || 160 < jLIZJ) {
                        if (jLIZJ < 0 || (r5 = r7.LJJIZ()) == null) {
                            return;
                        }
                        r5.LIZ(jLIZJ - 80, new AwS530S0100000_40_I1(r7, 1307));
                        return;
                    }
                    0T4m r03 = r7.LJJIZ();
                    if (r03 != null) {
                        r03.LIZIZ();
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncDanmakuController@3623.mFrameCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncDanmakuController@3623.mFrameCallback$1");
        }
        02xm.LIZIZ("AsyncDanmakuController@3623.mFrameCallback$1");
    }
}
