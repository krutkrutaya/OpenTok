package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import java.util.Iterator;

/* renamed from: X.0nsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74740nsT extends AnimatorListenerAdapter {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74740nsT(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        Iterator it = new 01vC(this.LL.iZ()).iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(this);
        Iterator it = new 01vC(this.LL.iZ()).iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 1.0f);
        }
    }
}
