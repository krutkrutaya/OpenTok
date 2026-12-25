package X;

import android.animation.ValueAnimator;

/* renamed from: X.1DfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164231DfO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Get LL;

    public C164231DfO(0Get r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0Get r0 = this.LL;
        08pU r4 = r0.LJ;
        if (r4 != null) {
            float f = r0.LJFF == 0Gew.SPECIAL_STRONG ? 0.12f : 0.07f;
            if (iIntValue >= 0) {
                if (iIntValue < 901) {
                    r4.setSizeScale((((iIntValue * 1.0f) / 900) * f) + 1.0f);
                }
                if (iIntValue < 0 || iIntValue >= 1001) {
                    return;
                }
                r4.setStrokeWide((iIntValue * 1.0f) / 1000);
            }
        }
    }
}
