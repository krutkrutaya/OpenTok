package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0aat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136310aat implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 00DJ LL;
    public final /* synthetic */ View LLJJIJI;

    public C136310aat(View view, 00DJ r2) {
        this.LL = r2;
        this.LLJJIJI = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.matchConstraintPercentHeight = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LLJJIJI.requestLayout();
    }
}
