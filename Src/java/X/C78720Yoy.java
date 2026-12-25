package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Yoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78720Yoy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, int i) {
        User owner;
        FollowInfo followInfo;
        Room roomLIZ = 0P39.LIZ(dataChannel);
        0H0z r2 = 0H0y.LIZ("livesdk_repost_notification_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(String.valueOf((roomLIZ == null || (owner = roomLIZ.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Integer.valueOf(i), "message_type");
        r2.LIZ();
    }
}
