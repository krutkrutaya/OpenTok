package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0led, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90880led implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 05MO LLJJIJI;

    public C90880led(View view, 05MO r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (((int) fFloatValue) == 0) {
            C334207hg.LIZ(this.LL, 05MC.V_ALPHA, this.LLJJIJI);
        }
        00fM.R4(this.LL, fFloatValue);
    }
}
