package X;

import Y.AUListenerS233S0100000_24_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;

/* renamed from: X.0rqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ViewTreeObserverOnPreDrawListenerC119550rqd implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ C119530rqb LL;

    public ViewTreeObserverOnPreDrawListenerC119550rqd(C119530rqb c119530rqb) {
        this.LL = c119530rqb;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewGroup viewGroup;
        Integer numLIZJ;
        int iIntValue;
        int scrollY;
        this.LL.LIZIZ();
        C119530rqb c119530rqb = this.LL;
        if (!c119530rqb.LJIIIIZZ) {
            View childAt = c119530rqb.LIZIZ.getChildAt(0);
            if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null && (numLIZJ = c119530rqb.LIZJ(c119530rqb.LIZIZ.getHeight(), viewGroup)) != null && (iIntValue = numLIZJ.intValue()) != (scrollY = c119530rqb.LIZIZ.getScrollY())) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(scrollY, iIntValue);
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS233S0100000_24_I1(c119530rqb, 12));
                valueAnimatorOfInt.start();
                c119530rqb.LJFF = valueAnimatorOfInt;
            }
        }
        return true;
    }
}
