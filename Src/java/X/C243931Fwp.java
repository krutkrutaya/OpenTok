package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1Fwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243931Fwp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0PoQ LL;

    public C243931Fwp(0PoQ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        0PoQ r0 = this.LL;
        int iIntValue = num.intValue();
        C1GGT c1ggt = C1GGT.LIZ;
        View view = r0.LLJJIJI;
        c1ggt.getClass();
        C1GGT.LJIIJ(view, iIntValue);
    }
}
