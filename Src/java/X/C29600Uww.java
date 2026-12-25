package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0Uww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29600Uww implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C29600Uww(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.qc(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Rc(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
