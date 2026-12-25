package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60060KOb {
    public final ValueAnimator LIZ;
    public final ValueAnimator LIZIZ;
    public boolean LIZJ;
    public Function1<? super ValueAnimator, Unit> LIZLLL;

    public C60060KOb() {
        float[] fArr = new float[2];
        fArr[0] = 0CkV.LJII() ? 0.17f : 0.5f;
        fArr[1] = 1.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        this.LIZ = valueAnimatorOfFloat;
        float[] fArr2 = new float[2];
        fArr2[0] = 1.0f;
        fArr2[1] = 0CkV.LJII() ? 0.17f : 0.5f;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(fArr2);
        this.LIZIZ = valueAnimatorOfFloat2;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0KOj
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Function1<? super ValueAnimator, Unit> function1 = this.LL.LIZLLL;
                if (function1 != null) {
                    function1.invoke(valueAnimator);
                }
            }
        });
        valueAnimatorOfFloat.setDuration(0L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0KOv
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Function1<? super ValueAnimator, Unit> function1 = this.LL.LIZLLL;
                if (function1 != null) {
                    function1.invoke(valueAnimator);
                }
            }
        });
        valueAnimatorOfFloat2.setDuration(0L);
    }
}
