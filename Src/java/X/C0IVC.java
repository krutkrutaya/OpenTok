package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0iVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C0iVC(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C30430H7a.LJL(((Integer) valueAnimator.getAnimatedValue()).intValue(), this.LL);
    }
}
