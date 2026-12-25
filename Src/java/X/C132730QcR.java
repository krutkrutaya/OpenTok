package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* renamed from: X.0QcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132730QcR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ FrameLayout LL;

    public C132730QcR(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
