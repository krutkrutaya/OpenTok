package X;

import com.bytedance.android.livesdk.dataChannel.RemoveFollowMsgChannel;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* renamed from: X.179s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20716179s implements 03CV<FollowPair> {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public C20716179s(LiveRoomUserInfoWidget liveRoomUserInfoWidget) {
        this.LL = liveRoomUserInfoWidget;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        if (this.LL.isViewValid()) {
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
            if (liveRoomUserInfoWidget.LLZZZZ != null) {
                liveRoomUserInfoWidget.LLZZZZ.LIZ(0SlV.UNFOLLOW);
            }
            0gjA.LIZJ(((Widget) this.LL).context, th);
            LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LL;
            liveRoomUserInfoWidget2.m0(((Widget) liveRoomUserInfoWidget2).context, th);
            this.LL.Z = false;
        }
    }

    public final void onNext(Object obj) {
        FollowPair followPair = (FollowPair) obj;
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        if (liveRoomUserInfoWidget.LLZZZZ != null) {
            liveRoomUserInfoWidget.LLZZZZ.LJIIZILJ(followPair, false);
            this.LL.O(followPair.LIZ() != 0);
        }
        LiveRoomUserInfoWidget liveRoomUserInfoWidget2 = this.LL;
        ((LiveWidget) liveRoomUserInfoWidget2).dataChannel.Pz1(RemoveFollowMsgChannel.class, Long.valueOf(liveRoomUserInfoWidget2.LLLZ.getId()));
        LiveRoomUserInfoWidget liveRoomUserInfoWidget3 = this.LL;
        liveRoomUserInfoWidget3.x0(liveRoomUserInfoWidget3.e0, (Map) null);
        this.LL.Z = false;
    }

    public final void onSubscribe(03Bu r1) {
    }
}
