package X;

import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;

/* renamed from: X.1Kkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228111Kkt extends 1DLO {
    public final /* synthetic */ boolean LL;

    public C228111Kkt(boolean z) {
        this.LL = z;
    }

    public final void LJIILJJIL(ViewPropertyAnimator viewPropertyAnimator) {
        if (!050n.LJIL()) {
            viewPropertyAnimator.setDuration(250L);
            return;
        }
        if (!this.LL) {
            viewPropertyAnimator.setStartDelay(100L);
        }
        viewPropertyAnimator.setDuration(300L);
        viewPropertyAnimator.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
    }

    public final void LJIJJLI(ViewPropertyAnimator viewPropertyAnimator) {
        viewPropertyAnimator.setDuration(300L);
        if (050n.LJIL()) {
            viewPropertyAnimator.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        }
    }
}
