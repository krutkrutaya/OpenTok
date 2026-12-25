package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0Uzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31490Uzz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C31490Uzz(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
