package X;

import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0nl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70130nl2<T> implements 03C7 {
    public final /* synthetic */ 0LCq LL;

    public C70130nl2(0LCq r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AvatarRingView@35dc.controlAnimation$1");
        final 0LCq r3 = this.LL;
        final float fFloatValue = ((Float) obj).floatValue();
        if (fFloatValue != r3.LLJL) {
            ValueAnimator valueAnimator = r3.LLJJLIIIJLLLLLLLZ;
            if (valueAnimator != null) {
                if (valueAnimator.isRunning()) {
                    valueAnimator.cancel();
                }
                valueAnimator.removeAllListeners();
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r3.LLJL, fFloatValue);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0nl3
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    Float f;
                    0LCq r2 = r3;
                    Object animatedValue = valueAnimator2.getAnimatedValue();
                    r2.LLJL = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? fFloatValue : f.floatValue();
                    r3.invalidate();
                }
            });
            valueAnimatorOfFloat.setDuration((long) (Math.abs(fFloatValue - r3.LLJL) * 2000));
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.start();
            r3.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
        }
        02xm.LIZIZ("AvatarRingView@35dc.controlAnimation$1");
    }
}
