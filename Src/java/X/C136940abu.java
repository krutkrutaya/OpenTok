package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.0abu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136940abu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0DSu LL;

    public C136940abu(0DSu r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = this.LL.LIZ.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = iIntValue;
        00fM.V5(marginLayoutParams, this.LL.LIZ);
    }
}
