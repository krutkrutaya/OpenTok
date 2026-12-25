package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0hT4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160850hT4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C160850hT4(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.Id(this.LL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
