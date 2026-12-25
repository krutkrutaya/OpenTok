package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.status.loading.TuxSpinner;

/* renamed from: X.0J9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J9C implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxSpinner LL;

    public C0J9C(TuxSpinner tuxSpinner) {
        this.LL = tuxSpinner;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C0J95 c0j95 = this.LL.LL;
        c0j95.LJIIZILJ = fFloatValue;
        c0j95.invalidateSelf();
    }
}
