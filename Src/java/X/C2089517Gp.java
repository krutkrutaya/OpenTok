package X;

import Y.ALAdapterS11S0200000_30_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2089517Gp {
    public final C2089417Go LIZ;
    public final float LIZIZ;
    public C2089717Gr LIZJ;
    public ValueAnimator LIZLLL;

    public C2089517Gp(C2089417Go c2089417Go) {
        this.LIZ = c2089417Go;
        this.LIZIZ = 04BV.LIZIZ(Float.valueOf(c2089417Go.LIZIZ));
        this.LIZJ = new C2089717Gr(c2089417Go.LIZJ);
    }

    public final void LIZ(float f, float f2, float[] fArr) {
        C2089717Gr c2089717Gr = this.LIZJ;
        float f3 = (f * c2089717Gr.LIZIZ) + (f2 * c2089717Gr.LIZJ);
        if (f3 < fArr[0]) {
            fArr[0] = f3;
        }
        if (f3 > fArr[1]) {
            fArr[1] = f3;
        }
    }

    public final void LIZIZ(Function0 function0, final Function1 function1, final Function1 function12, boolean z) {
        ValueAnimator valueAnimator = this.LIZLLL;
        this.LIZLLL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C2089417Go c2089417Go = this.LIZ;
        this.LIZJ = new C2089717Gr(z ? 180.0f - c2089417Go.LIZJ : c2089417Go.LIZJ);
        final float[] fArr = new float[2];
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LIZ.LIZ);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setRepeatCount(this.LIZ.LIZLLL);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17Gq
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float[] fArr2 = fArr;
                fArr2[0] = Float.POSITIVE_INFINITY;
                fArr2[1] = Float.NEGATIVE_INFINITY;
                if (((Boolean) function1.invoke(fArr2)).booleanValue()) {
                    float[] fArr3 = fArr;
                    if (fArr3[1] > fArr3[0]) {
                        Function1<Float, Unit> function13 = function12;
                        C2089517Gp c2089517Gp = this;
                        float animatedFraction = valueAnimator2.getAnimatedFraction();
                        float[] fArr4 = fArr;
                        float f = fArr4[0];
                        float f2 = fArr4[1];
                        float f3 = f - c2089517Gp.LIZIZ;
                        function13.invoke(Float.valueOf(f3 + ((f2 - f3) * animatedFraction)));
                    }
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS11S0200000_30_I1(function0, this, 12));
        this.LIZLLL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }
}
