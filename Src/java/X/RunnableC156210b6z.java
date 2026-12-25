package X;

import android.view.animation.DecelerateInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0b6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC156210b6z implements Runnable {
    public final /* synthetic */ ConstraintLayout LL;

    public RunnableC156210b6z(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsOnboardingKYBFragment@2ee7.animateKybContainer$1$1");
        try {
            this.LL.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay(1350L).setDuration(350L).setInterpolator(new DecelerateInterpolator()).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateKybContainer$1$1");
        }
        02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateKybContainer$1$1");
    }
}
