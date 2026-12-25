package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;

/* renamed from: X.0lpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97630lpW implements Animator.AnimatorListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ BottomBarFragment LLJJIJI;

    public C97630lpW(BottomBarFragment bottomBarFragment, boolean z) {
        this.LL = z;
        this.LLJJIJI = bottomBarFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addShowAndHideAnimation ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" animation end ");
        02y4.LIZIZ(sbLIZ);
        if (this.LL) {
            this.LLJJIJI.OY();
        } else {
            this.LLJJIJI.NY();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
