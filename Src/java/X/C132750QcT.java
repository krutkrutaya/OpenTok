package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0QcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132750QcT implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C132750QcT(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        View view = this.LL;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = 0.0f;
        C128000fM.qc(view, f2 != null ? f2.floatValue() : 0.0f);
        View view2 = this.LL;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
            fFloatValue = f.floatValue();
        }
        C128000fM.Rc(view2, fFloatValue);
    }
}
