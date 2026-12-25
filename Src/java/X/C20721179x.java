package X;

import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;

/* renamed from: X.179x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20721179x implements 03C7 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    public final void accept(Object obj) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        FollowPair followPair = (FollowPair) obj;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        02xm.LIZ("LiveRoomUserInfoWidget@476a.onLoad$1L");
        if (liveRoomUserInfoWidget.s0()) {
            liveRoomUserInfoWidget.Y.end();
        }
        if (liveRoomUserInfoWidget.LLZZZZ != null) {
            liveRoomUserInfoWidget.LLZZZZ.LJIIZILJ(followPair, true);
            liveRoomUserInfoWidget.O(followPair.LIZ() != 0);
        }
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.onLoad$1L");
    }
}
