package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.179u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20718179u implements 03C7 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public final void accept(Object obj) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        User user = (User) obj;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        02xm.LIZ("LiveRoomUserInfoWidget@476a.onLoginEvent$1L");
        if (!liveRoomUserInfoWidget.isViewValid()) {
            02xm.LIZIZ("LiveRoomUserInfoWidget@476a.onLoginEvent$1L");
            return;
        }
        ((Room) ((LiveWidget) liveRoomUserInfoWidget).dataChannel.fY(RoomChannel.class)).getOwner().setFollowInfo(user.getFollowInfo());
        if (user.isFollowing()) {
            if (liveRoomUserInfoWidget.LLZZZZ != null) {
                liveRoomUserInfoWidget.LLZZZZ.LIZ(0SlV.FOLLOWED);
            }
        } else if (liveRoomUserInfoWidget.LLLZIL) {
            liveRoomUserInfoWidget.v1();
        } else {
            if (liveRoomUserInfoWidget.LLZZZZ != null) {
                liveRoomUserInfoWidget.LLZZZZ.LIZ(0SlV.UNFOLLOW);
            }
            060E.LJIILL(0, liveRoomUserInfoWidget.LLJL);
        }
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.onLoginEvent$1L");
    }
}
