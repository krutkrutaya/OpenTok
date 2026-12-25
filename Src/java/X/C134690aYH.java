package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aYH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134690aYH implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C134690aYH(0Kcb r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
