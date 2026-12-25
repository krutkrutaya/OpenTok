package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.0oKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKK extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public C0oKK(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LL = liveRoomUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        060E.LJIILL(8, this.LL.LLLLJ);
    }
}
