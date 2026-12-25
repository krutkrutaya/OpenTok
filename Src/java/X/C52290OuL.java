package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0OuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52290OuL implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C52290OuL(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        if (view != null) {
            view.setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }
}
