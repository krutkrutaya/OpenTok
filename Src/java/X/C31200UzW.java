package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0UzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31200UzW implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C31200UzW(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.Id(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
