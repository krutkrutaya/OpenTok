package X;

import Y.ALAdapterS21S0200000_43_I1;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288211Zw0 {
    public static final Interpolator LIZLLL = new LinearInterpolator();
    public static final Interpolator LJ = new DecelerateInterpolator();
    public final 0c1d LIZ;
    public ValueAnimator LIZIZ;
    public boolean LIZJ;

    public C288211Zw0(0c1d r1) {
        this.LIZ = r1;
    }

    public final void LIZ(final float f, float f2, long j, Interpolator interpolator, Function0<Unit> function0) {
        if (this.LIZJ) {
            return;
        }
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Zw1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                Float f3;
                0c1d r2 = this.LL.LIZ;
                Object animatedValue = valueAnimator2.getAnimatedValue();
                r2.setProgress((!(animatedValue instanceof Float) || (f3 = (Float) animatedValue) == null) ? f : f3.floatValue());
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS21S0200000_43_I1(this, function0, 2));
        valueAnimatorOfFloat.start();
        this.LIZIZ = valueAnimatorOfFloat;
    }
}
