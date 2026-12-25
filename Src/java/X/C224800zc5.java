package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224800zc5 extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C224820zc7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224800zc5(C224820zc7 c224820zc7) {
        super(0);
        this.LL = c224820zc7;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        final C224820zc7 c224820zc7 = this.LL;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zc4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Unit unit;
                ConstraintLayout constraintLayout = c224820zc7;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    05CD.LIZJ(constraintLayout);
                    constraintLayout.setAlpha(fFloatValue);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                C224820zc7 c224820zc72 = c224820zc7;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c224820zc72.K(th2);
                }
            }
        });
        return valueAnimatorOfFloat;
    }
}
