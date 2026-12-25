package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1JFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFL implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0SnR LL;

    public C1JFL(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LL.LLJJJ;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        View view2 = this.LL.LLJJJ;
        if (view2 != null) {
            view2.requestLayout();
        }
    }
}
