package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1BbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272651BbH implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C272631BbF LL;
    public final /* synthetic */ int LLJJIJI;

    public C272651BbH(C272631BbF c272631BbF, int i) {
        this.LL = c272631BbF;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C272631BbF c272631BbF = this.LL;
        c272631BbF.LJJ = fFloatValue;
        if (C272681BbK.LIZ(c272631BbF.LJJI, fFloatValue, this.LLJJIJI)) {
            C272631BbF c272631BbF2 = this.LL;
            c272631BbF2.LJJI = fFloatValue;
            View view = (View) c272631BbF2.LIZJ.invoke();
            if (view != null) {
                view.invalidate();
            }
        }
    }
}
