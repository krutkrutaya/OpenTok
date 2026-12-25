package X;

import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1JGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGT implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ LayeredElementContext LLJJIJI;

    public C1JGT(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        this.LL = constraintProperty;
        this.LLJJIJI = layeredElementContext;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.translationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
        float width = this.LLJJIJI.getContainer().getWidth();
        if (width <= 0.0f) {
            this.LL.alpha(1.0f);
        } else {
            ConstraintProperty constraintProperty = this.LL;
            constraintProperty.alpha(1 - Math.abs(constraintProperty.translationX() / width));
        }
    }
}
