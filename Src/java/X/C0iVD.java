package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;

/* renamed from: X.0iVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVD extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iVD(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.i0();
    }
}
