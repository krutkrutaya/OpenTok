package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aYX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134850aYX implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C134850aYX(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.R4(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
