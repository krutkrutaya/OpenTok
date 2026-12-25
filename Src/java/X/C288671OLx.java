package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.1OLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288671OLx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LynxBaseUI LL;

    public C288671OLx(LynxBaseUI lynxBaseUI) {
        this.LL = lynxBaseUI;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue != null) {
            this.LL.mLynxBackground.LJIILIIL(((Integer) animatedValue).intValue());
            this.LL.invalidate();
        }
    }
}
