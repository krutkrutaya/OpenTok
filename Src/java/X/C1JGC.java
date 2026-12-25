package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1JGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C1JGC(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL, 1 - ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
