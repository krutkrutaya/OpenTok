package X;

import android.animation.ValueAnimator;

/* renamed from: X.0ah0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140100ah0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C140080agy LL;

    public C140100ah0(C140080agy c140080agy) {
        this.LL = c140080agy;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.LLJJJ.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
