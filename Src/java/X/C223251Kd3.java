package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1Kd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223251Kd3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;

    public C223251Kd3(ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ConstraintProperty constraintProperty = this.LL;
        constraintProperty.margin(4, ((Integer) valueAnimator.getAnimatedValue()).intValue());
        constraintProperty.apply();
        this.LL.alpha(valueAnimator.getAnimatedFraction());
    }
}
