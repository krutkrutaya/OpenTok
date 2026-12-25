package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0ffs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153600ffs implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 03KJ<View> LL;
    public final /* synthetic */ View LLJJIJI;

    public C153600ffs(View view, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = (View) this.LL.element;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.R4(view2, fFloatValue);
        }
    }
}
