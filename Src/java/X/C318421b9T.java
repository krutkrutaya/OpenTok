package X;

import android.animation.ValueAnimator;

/* renamed from: X.1b9T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318421b9T implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0FrW LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C318421b9T(0FrW r1, float f, float f2) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        00fM.ie(this.LL.LIZ, this.LLJJIJI + (this.LLJJIJIIJIL * ((Float) valueAnimator.getAnimatedValue()).floatValue()));
    }
}
