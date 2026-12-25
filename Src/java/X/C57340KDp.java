package X;

import android.animation.Animator;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.0KDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57340KDp implements Animator.AnimatorListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 060b LLJJIJI;

    public C57340KDp(View view, 060b r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        060b r1 = this.LLJJIJI;
        r1.LLLFZ = false;
        r1.LJI();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ImageView tabIcon = this.LLJJIJI.getTabIcon();
        if (tabIcon == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        00fM.LJLLLL(8, tabIcon);
        060b r1 = this.LLJJIJI;
        r1.LLLFZ = false;
        r1.LJI();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLILLLL(0, this.LL);
    }
}
