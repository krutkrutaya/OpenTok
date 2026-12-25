package X;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* renamed from: X.0nea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66130nea implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 17O3 LL;
    public final /* synthetic */ TextView LLJJIJI;

    public C66130nea(17O3 r1, TextView textView) {
        this.LL = r1;
        this.LLJJIJI = textView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        17O3 r3 = this.LL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        r3.getClass();
        r3.LLJJIJIL = 03K8.LJ(fFloatValue, 0.0f, 1.0f);
        this.LLJJIJI.invalidate();
    }
}
