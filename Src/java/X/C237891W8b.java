package X;

import android.animation.ValueAnimator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.1W8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237891W8b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LynxBaseUI LL;

    public C237891W8b(LynxBaseUI lynxBaseUI) {
        this.LL = lynxBaseUI;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue != null) {
            this.LL.setTop(((Integer) animatedValue).intValue());
            UIShadowProxy uIShadowProxy = this.LL.mParent;
            if (uIShadowProxy instanceof UIShadowProxy) {
                uIShadowProxy.LJJIIZI();
            }
        }
    }
}
