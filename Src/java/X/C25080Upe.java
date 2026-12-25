package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0Upe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25080Upe implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 030i LL;

    public C25080Upe(030i r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        030i r0 = this.LL;
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        030i r1 = this.LL;
        layoutParams.width = num != null ? num.intValue() : 0;
        00fM.z6(r1, layoutParams);
    }
}
