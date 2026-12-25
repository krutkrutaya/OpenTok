package X;

import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0nc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC64560nc3 implements Runnable {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ GradientDrawable LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC64560nc3(099v r1, 099v r2, GradientDrawable gradientDrawable, int i, int i2, int i3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = gradientDrawable;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final void LIZ() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LL.element, this.LLJJIJI.element);
        final GradientDrawable gradientDrawable = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final int i2 = this.LLJJJ;
        final int i3 = this.LLJJJIL;
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0nc4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                gradientDrawable.setColor(Color.argb((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255), i, i2, i3));
            }
        });
        valueAnimatorOfFloat.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoHighLightAnim@5ac1.animateAlphaChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoHighLightAnim@5ac1.animateAlphaChange$1");
        }
        02xm.LIZIZ("TakoHighLightAnim@5ac1.animateAlphaChange$1");
    }
}
