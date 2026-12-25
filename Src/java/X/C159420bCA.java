package X;

import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import kotlin.Unit;

/* renamed from: X.0bCA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159420bCA<T> implements 03gY {
    public final /* synthetic */ ScrollToBottomIndicator LL;

    public C159420bCA(ScrollToBottomIndicator scrollToBottomIndicator) {
        this.LL = scrollToBottomIndicator;
    }

    public final Object emit(Object obj, 03z4 r10) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LL.setClickable(true);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LL.LLJLIL.animate();
            if (viewPropertyAnimatorAnimate != null) {
                ScrollToBottomIndicator scrollToBottomIndicator = this.LL;
                viewPropertyAnimatorAnimate.cancel();
                viewPropertyAnimatorAnimate.withStartAction(new 0LgX(scrollToBottomIndicator));
                viewPropertyAnimatorAnimate.withEndAction(new 0LgY(scrollToBottomIndicator));
                viewPropertyAnimatorAnimate.setStartDelay(300L);
                viewPropertyAnimatorAnimate.setInterpolator(new PathInterpolator(0.17f, 0.06f, 0.25f, 1.0f));
                viewPropertyAnimatorAnimate.alpha(1.0f);
                viewPropertyAnimatorAnimate.setDuration(280L);
                viewPropertyAnimatorAnimate.start();
            }
        } else {
            this.LL.LL.setClickable(false);
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = this.LL.LLJLIL.animate();
            if (viewPropertyAnimatorAnimate2 != null) {
                ScrollToBottomIndicator scrollToBottomIndicator2 = this.LL;
                viewPropertyAnimatorAnimate2.cancel();
                viewPropertyAnimatorAnimate2.setStartDelay(0L);
                viewPropertyAnimatorAnimate2.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
                viewPropertyAnimatorAnimate2.alpha(0.0f);
                viewPropertyAnimatorAnimate2.setDuration(300L);
                viewPropertyAnimatorAnimate2.withEndAction(new 0LgZ(scrollToBottomIndicator2));
                viewPropertyAnimatorAnimate2.start();
            }
        }
        return Unit.LIZ;
    }
}
