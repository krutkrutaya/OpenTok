package X;

import Y.ARunnableS93S0100000_44_I1;
import java.util.List;

/* renamed from: X.0OSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC40270OSj implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 1bId LLJJIJI;

    public RunnableC40270OSj(1bId r1, long j) {
        this.LLJJIJI = r1;
        this.LL = j;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LIZIZ) {
            03uS r2 = this.LLJJIJI.LJIIIZ.LJLI;
            List list = 1bId.LJIIL;
            r2.LIZLLL(0, "[Task] onTaskPause", list, new Object[0]);
            this.LLJJIJI.LIZIZ = false;
            1bId r1 = this.LLJJIJI;
            if (r1.LIZJ) {
                if (r1.LJ == null) {
                    r1.LJIIIZ.LJLI.LJIIJJI(0, "[Task] onTaskPause when bg, but no session available", list, new Object[0]);
                    return;
                }
                r1.LJIIIZ.LJLI.LIZLLL(0, "[Task] wait 15000 to close current session", list, new Object[0]);
                this.LLJJIJI.LJ.LJII = this.LL;
                0Jaz r12 = 0Jaz.LIZJ();
                ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLJJIJI.LJIIJ;
                if (aRunnableS93S0100000_44_I1 != null) {
                    r12.removeCallbacks(aRunnableS93S0100000_44_I1);
                    00fM.LJJZZI(15000L, r12.LIZLLL(), aRunnableS93S0100000_44_I1);
                } else {
                    r12.getClass();
                }
                1bId r0 = this.LLJJIJI;
                r0.LJI.LIZLLL(r0.LJ);
                this.LLJJIJI.LIZ().removeMessages(1);
                if (this.LLJJIJI.LJIIIZ.LJJIJ) {
                    1bId r02 = this.LLJJIJI;
                    1Qbr r5 = r02.LJI;
                    1Qbs r4 = r02.LJ;
                    if (r4 == null) {
                        r5.getClass();
                        return;
                    }
                    r5.LIZLLL.LJLI.LIZLLL(0, "[Task] start to report session : {}", 1Qbr.LJ, new Object[]{r4});
                    if (r5.LIZJ(r4)) {
                        r5.LIZ();
                        r5.LIZLLL.LLIIIJ();
                        0Jaz.LIZJ().removeCallbacks(this.LLJJIJI.LJIIJ);
                        this.LLJJIJI.LJ = null;
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.onTaskPause$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.onTaskPause$1");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.onTaskPause$1");
    }
}
