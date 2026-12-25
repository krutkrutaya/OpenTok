package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1JGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGA implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public C1JGA(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4(this.LL, fFloatValue);
        00fM.Id(this.LL, this.LLJJIJI * (1 - fFloatValue));
    }
}
