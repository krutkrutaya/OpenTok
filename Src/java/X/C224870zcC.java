package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224870zcC extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C229810zkA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224870zcC(C229810zkA c229810zkA) {
        super(0);
        this.LL = c229810zkA;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        final C229810zkA c229810zkA = this.LL;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zcB
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Unit unit;
                ConstraintLayout constraintLayout = c229810zkA;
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
                C229810zkA c229810zkA2 = c229810zkA;
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c229810zkA2.K(th2);
                }
            }
        });
        return valueAnimatorOfFloat;
    }
}
