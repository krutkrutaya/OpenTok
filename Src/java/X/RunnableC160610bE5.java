package X;

import android.view.View;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.0bE5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC160610bE5 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0h5I LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL = 1000;

    public RunnableC160610bE5(View view, 0h5I r4) {
        this.LL = view;
        this.LLJJIJI = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsOnboardingKYBFragment@2ee7.animateCardToBackground$1");
        try {
            this.LLJJIJI.animate().translationY(this.LL.getBottom() - this.LLJJIJI.getTop()).setStartDelay(this.LLJJIJIIJIL).setDuration(350L).setInterpolator(new DecelerateInterpolator()).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateCardToBackground$1");
        }
        02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateCardToBackground$1");
    }
}
