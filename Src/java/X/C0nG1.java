package X;

import android.animation.ValueAnimator;

/* renamed from: X.0NG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NG1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 031T LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C0NG1(031T r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        031T r2 = this.LL;
        boolean z = this.LLJJIJI;
        r2.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (z) {
            r2.LJIJ(fFloatValue);
        } else {
            r2.LJIIZILJ(fFloatValue);
        }
    }
}
