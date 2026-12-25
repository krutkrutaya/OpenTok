package X;

import android.animation.ValueAnimator;

/* renamed from: X.0Ovx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53290Ovx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0sO4 LL;

    public C53290Ovx(0sO4 r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedValue() instanceof Integer) {
            this.LL.setTextColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
            0H4W r2 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addUpdateListener-> ");
            sbLIZ.append(((Integer) valueAnimator.getAnimatedValue()).intValue());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0H4V.LIZ("LiveShowTimeStickerCountdownView", strLIZIZ);
        }
    }
}
