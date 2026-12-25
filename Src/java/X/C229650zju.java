package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0zju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229650zju extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    public C229650zju(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LL = livePrivilegeAnnouncementWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.T();
        if (((LiveWidget) this.LL).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "announ-3-post event: false");
            ((LiveWidget) this.LL).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
    }
}
