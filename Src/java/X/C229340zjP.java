package X;

import android.animation.ValueAnimator;
import kotlin.Unit;

/* renamed from: X.0zjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229340zjP implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 17YQ LL;

    public C229340zjP(17YQ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        17YQ r3 = this.LL;
        try {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            00fM.wc(r3.LLJJJJJIL, fFloatValue);
            00fM.Wc(r3.LLJJJJJIL, fFloatValue);
            r3.LLJJJJJIL.setPivotX(r3.LLJJJJ.getWidth() / 2);
            r3.LLJJJJJIL.setPivotY(0.0f);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
