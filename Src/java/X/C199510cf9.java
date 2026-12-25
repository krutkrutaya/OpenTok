package X;

import android.animation.ValueAnimator;

/* renamed from: X.0cf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199510cf9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 035V LL;

    public C199510cf9(035V r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C199290cen c199290cen = this.LL.LLJLIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c199290cen.getClass();
        c199290cen.LL = 03K8.LJ(fFloatValue, 0.0f, 1.0f);
        c199290cen.invalidate();
    }
}
