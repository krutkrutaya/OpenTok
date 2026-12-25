package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.Handler;
import com.bytedance.android.live.programmedlive.model.FollowCard;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;

/* renamed from: X.0Yra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80340Yra extends AnimatorListenerAdapter {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public C80340Yra(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.P(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Long l;
        this.LL.P(true);
        Handler handlerS = this.LL.S();
        FollowCard followCard = this.LL.LLJLL;
        00fM.LJLI(2, (followCard == null || (l = followCard.duration) == null) ? 5000L : l.longValue(), handlerS);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.show();
    }
}
