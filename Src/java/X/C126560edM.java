package X;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* renamed from: X.0edM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126560edM implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 16D2 LL;

    public C126560edM(16D2 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        TextView textView = this.LL.LLJJIJIL;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.O4((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue(), textView);
    }
}
