package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.15u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1754915u5 extends AnimatorListenerAdapter {
    public final /* synthetic */ AnimatedDrawable2 LL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJI;

    public C1754915u5(LiveRoomUserInfoWidget liveRoomUserInfoWidget, AnimatedDrawable2 animatedDrawable2) {
        this.LLJJIJI = liveRoomUserInfoWidget;
        this.LL = animatedDrawable2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AnimatedDrawable2 animatedDrawable2;
        if (((Widget) this.LLJJIJI).isDestroyed || (animatedDrawable2 = this.LL) == null) {
            return;
        }
        animatedDrawable2.start();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TC8.class, Boolean.TRUE);
        }
    }
}
