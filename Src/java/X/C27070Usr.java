package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0Usr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27070Usr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TextView LL;

    public C27070Usr(TextView textView) {
        this.LL = textView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        this.LL.requestLayout();
    }
}
