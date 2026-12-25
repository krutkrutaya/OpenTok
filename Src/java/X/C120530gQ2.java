package X;

import android.animation.Animator;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;

/* renamed from: X.0gQ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120530gQ2 implements Animator.AnimatorListener {
    public final /* synthetic */ GoLiveViewHolder LL;

    public C120530gQ2(GoLiveViewHolder goLiveViewHolder) {
        this.LL = goLiveViewHolder;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        GoLiveViewHolder goLiveViewHolder = this.LL;
        goLiveViewHolder.LLJZ = false;
        goLiveViewHolder.LLJZIJLIL = System.currentTimeMillis();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LLJZ = true;
    }
}
