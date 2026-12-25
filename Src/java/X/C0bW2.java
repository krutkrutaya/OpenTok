package X;

import android.animation.ValueAnimator;

/* renamed from: X.0BW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BW2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 067L LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ Float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    public C0BW2(float f, float f2, float f3, float f4, 067L r5, Float f5, Float f6) {
        this.LL = r5;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f5;
        this.LLJJIJIL = f2;
        this.LLJJJ = f6;
        this.LLJJJIL = f3;
        this.LLJJJJ = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        067L r3 = this.LL;
        06LT r2 = r3.LLJJIJIL;
        float f = this.LLJJIJI;
        Float f2 = this.LLJJIJIIJIL;
        r2.LJII = r3.LJI(valueAnimator, f, f2 != null ? f2.floatValue() : 0.0f);
        067L r32 = this.LL;
        06LT r22 = r32.LLJJIJIL;
        float f3 = this.LLJJIJIL;
        Float f4 = this.LLJJJ;
        r22.LJI = r32.LJI(valueAnimator, f3, f4 != null ? f4.floatValue() : 0.0f);
        067L r33 = this.LL;
        r33.LLJJIJIL.LJIIIIZZ = r33.LJI(valueAnimator, this.LLJJJIL, this.LLJJJJ);
        067L r1 = this.LL;
        r1.LLJL = true;
        r1.invalidate();
    }
}
