package X;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* renamed from: X.0n9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C132180n9x implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ImageView imageView = this.LL;
        int i = 05td.LLJJLIIIJLLLLLLLZ;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.sc(imageView, fFloatValue);
        00fM.Tc(imageView, fFloatValue);
    }
}
