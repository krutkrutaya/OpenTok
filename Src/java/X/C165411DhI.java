package X;

import android.animation.Animator;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestV3AnchorContainerIsVisibleChannel;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1DhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165411DhI implements Animator.AnimatorListener {
    public final /* synthetic */ LivePlayFragment LL;

    public C165411DhI(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLLLZI.LIZIZ();
        LivePlayFragment livePlayFragment = this.LL;
        if (livePlayFragment.d2 != null) {
            livePlayFragment.T.Pz1(MultiGuestV3AnchorContainerIsVisibleChannel.class, Boolean.TRUE);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
