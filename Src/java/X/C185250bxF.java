package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0bxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185250bxF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C0BC0 LL;

    public C185250bxF(C0BC0 c0bc0) {
        this.LL = c0bc0;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C0BC0 c0bc0 = this.LL;
        ViewGroup.LayoutParams layoutParams = c0bc0.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.bottomMargin = -((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.U5(c0bc0, layoutParams2);
    }
}
