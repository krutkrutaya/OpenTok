package X;

import com.google.android.material.bottomsheet.SharePanelNewBehavior;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior;
import java.util.ArrayList;

/* renamed from: X.1O73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O73 implements Runnable {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public C1O73(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    public final void LIZ() {
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        skeletonSharePanelFragment.LLLJIL = skeletonSharePanelFragment.MY();
        if (04CB.LIZ()) {
            final SkeletonSharePanelFragment skeletonSharePanelFragment2 = this.LL;
            TuxSharePanelNewBehavior tuxSharePanelNewBehavior = skeletonSharePanelFragment2.LLJLIL;
            if (tuxSharePanelNewBehavior != null) {
                tuxSharePanelNewBehavior.LJJJZ = skeletonSharePanelFragment2.LLLJIL;
                ((ArrayList) tuxSharePanelNewBehavior.LJJJ).add(new InterfaceC284761O6w() { // from class: X.1O74
                    @Override // X.InterfaceC284761O6w
                    public final void LIZ(float f, int i) {
                        int i2;
                        float f2 = r1.LLLJIL * f;
                        0QxC r0 = skeletonSharePanelFragment2.SY();
                        if (r0 != null) {
                            05CD.LIZJ(r0);
                            r0.setTranslationY(f2);
                        }
                        SkeletonSharePanelFragment skeletonSharePanelFragment3 = skeletonSharePanelFragment2;
                        TuxSharePanelNewBehavior tuxSharePanelNewBehavior2 = skeletonSharePanelFragment3.LLJLIL;
                        if (tuxSharePanelNewBehavior2 == null || (i2 = tuxSharePanelNewBehavior2.LJJJZ) == 0) {
                            return;
                        }
                        if (f2 <= i2) {
                            i2 = (int) f2;
                        }
                        skeletonSharePanelFragment3.HZ(skeletonSharePanelFragment3.LLLLLZL - i2);
                    }
                });
                return;
            }
            return;
        }
        final SkeletonSharePanelFragment skeletonSharePanelFragment3 = this.LL;
        SharePanelNewBehavior sharePanelNewBehavior = skeletonSharePanelFragment3.LLJL;
        if (sharePanelNewBehavior != null) {
            sharePanelNewBehavior.LJIJI = skeletonSharePanelFragment3.LLLJIL;
            ((ArrayList) sharePanelNewBehavior.LIZLLL).add(new C1O77() { // from class: X.1O75
                @Override // X.C1O77
                public final void LIZ(float f, int i) {
                    int i2;
                    float f2 = r1.LLLJIL * f;
                    0QxC r0 = skeletonSharePanelFragment3.SY();
                    if (r0 != null) {
                        05CD.LIZJ(r0);
                        r0.setTranslationY(f2);
                    }
                    SkeletonSharePanelFragment skeletonSharePanelFragment4 = skeletonSharePanelFragment3;
                    SharePanelNewBehavior sharePanelNewBehavior2 = skeletonSharePanelFragment4.LLJL;
                    if (sharePanelNewBehavior2 == null || (i2 = sharePanelNewBehavior2.LJIJI) == 0) {
                        return;
                    }
                    if (f2 <= i2) {
                        i2 = (int) f2;
                    }
                    skeletonSharePanelFragment4.HZ(skeletonSharePanelFragment4.LLLLLZL - i2);
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkeletonSharePanelFragment@a513.observeSharePanelOnSlide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonSharePanelFragment@a513.observeSharePanelOnSlide$1");
        }
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.observeSharePanelOnSlide$1");
    }
}
