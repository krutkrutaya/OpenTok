package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0nhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68020nhd implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C68020nhd(View view, ValueAnimator valueAnimator, int i) {
        this.LL = view;
        this.LLJJIJI = valueAnimator;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, this.LLJJIJI.getAnimatedFraction());
        }
        View view2 = this.LL;
        if (view2 != null) {
            00fM.md(view2, (-this.LLJJIJIIJIL) * (1 - this.LLJJIJI.getAnimatedFraction()));
        }
    }
}
