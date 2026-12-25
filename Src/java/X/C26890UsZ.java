package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0UsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26890UsZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C26890UsZ(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.qc(this.LL, fFloatValue);
        00fM.Rc(this.LL, fFloatValue);
    }
}
