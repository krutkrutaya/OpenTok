package X;

import Y.ARunnableS37S0101000_38_I1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;

/* renamed from: X.1NPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC266801NPw implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PiPManager LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC266801NPw(int i, PiPManager piPManager, long j, long j2) {
        this.LL = i;
        this.LLJJIJI = piPManager;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void LIZ() {
        int i = this.LL;
        PiPManager piPManager = this.LLJJIJI;
        if (i == piPManager.LLJJJJLIIL && piPManager.LLJJJJJIL) {
            long j = ((IPlayerDependencyService) piPManager.LLJJLIIIJLLLLLLLZ.getValue()).isVideoPlaying() ? this.LLJJIJIIJIL + 100 : 0L;
            long j2 = this.LLJJIJIL + 100;
            if (j < 200 && j2 < 1500) {
                PiPManager piPManager2 = this.LLJJIJI;
                00fM.LJJZZI(100L, piPManager2.LLJJL, new RunnableC266801NPw(this.LL, piPManager2, j, j2));
                return;
            }
            PiPManager piPManager3 = this.LLJJIJI;
            piPManager3.LLJJJJJIL = false;
            if (piPManager3.LLJJJIL) {
                C1NQ9 c1nq9Ct = piPManager3.ct();
                if (c1nq9Ct != null) {
                    c1nq9Ct.LIZ(false);
                }
                00fM.LJJZZI(100L, piPManager3.LLJJL, new ARunnableS37S0101000_38_I1(0, piPManager3, 22));
                piPManager3.et(false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PiPManager@4c.pollPiPFirstFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiPManager@4c.pollPiPFirstFrame$1");
        }
        02xm.LIZIZ("PiPManager@4c.pollPiPFirstFrame$1");
    }
}
