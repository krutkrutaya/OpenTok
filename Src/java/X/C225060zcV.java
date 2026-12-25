package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0zcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225060zcV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C225060zcV(float f, int i, int i2, View view, boolean z) {
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = this.LLJJIJIL + 05Bb.LIZJ((this.LLJJJ - r1) * fFloatValue);
        00fM.U5(view, layoutParams);
        View view2 = this.LL;
        float f = this.LLJJIJI;
        00fM.R4(view2, f + (((this.LLJJIJIIJIL ? 1.0f : 0.0f) - f) * fFloatValue));
    }
}
