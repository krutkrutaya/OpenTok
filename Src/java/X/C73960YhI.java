package X;

import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0YhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73960YhI {
    public static final C73960YhI LIZ = new C73960YhI();

    public static void LIZ(DataChannel dataChannel, String str, SocialMessage socialMessage) {
        String str2;
        int i = socialMessage.followType;
        if (i == 1) {
            str2 = "anchor_follow_guest";
        } else if (i == 2) {
            str2 = "guest_follow_anchor";
        } else if (i != 3) {
            return;
        } else {
            str2 = "guest_follow_guest";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_follow_guide_comment");
        if (dataChannel == null) {
            r2.LJJIFFI();
        } else {
            r2.LJJI(dataChannel);
        }
        r2.LJJIIZ(str, "event_action_type");
        r2.LJJIIZ(str2, "message_type");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(socialMessage.user.getId()), "from_user_id");
        r2.LJJIIZ(Long.valueOf(socialMessage.targetUserId), "to_user_id");
        r2.LIZ();
    }
}
