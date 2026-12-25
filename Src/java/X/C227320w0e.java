package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* renamed from: X.0w0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227320w0e extends AnimatorListenerAdapter {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 032Q LLJJIJI;

    public C227320w0e(05Kr r1, 032Q r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.element = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.element) {
            return;
        }
        this.LLJJIJI.LLJLILLLLZIIL = null;
        00fM.K5(this.LLJJIJI, 1.0f);
        00fM.fe(this.LLJJIJI, 0.0f);
        032Q r2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = -2;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        r2.requestLayout();
    }
}
