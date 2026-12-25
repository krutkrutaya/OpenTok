package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PreviewCardCommentBox;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;

/* renamed from: X.0O8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8V {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0IYx r6, boolean z, Integer num, Integer num2) {
        LiveRoomStruct liveRoomStruct;
        String str;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        063X r3 = new 063X();
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null);
        063z r4 = 063x.LIZ;
        r3.LJI("user_id", strValueOf, r4);
        r3.LJI("anchor_id", String.valueOf((r6 == null || (liveRoomStruct4 = r6.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct4.ownerUserId)), r4);
        r3.LJI("room_id", String.valueOf((r6 == null || (liveRoomStruct3 = r6.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct3.id)), r4);
        r3.LJI("action_type", z ? "show" : "click", r4);
        r3.LIZLLL((r6 == null || (liveRoomStruct2 = r6.LIZJ) == null) ? 0L : liveRoomStruct2.watchDayCntLayer, "user_activity");
        r3.LJI("msg_type", C0O2C.LIZ() ? "ai_summary_profile_and_comment_bar" : "realtime_comment_bar", r4);
        if (num != null) {
            num.intValue();
            r3.LJFF("click_pos", num.intValue() == 25 ? "realtime_comment" : (num.intValue() == 26 || num.intValue() == 27) ? "comment_bar" : num.intValue() == 28 ? "ai_summary_profile" : null);
        }
        if (r6 != null && (liveRoomStruct = r6.LIZJ) != null) {
            r3.LJFF("live_type", RoomStruct.getStreamType(liveRoomStruct).logStreamingType);
            PreviewCardCommentBox previewCardCommentBox = liveRoomStruct.previewCardCommentBox;
            String str2 = previewCardCommentBox != null ? previewCardCommentBox.starlingKey : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            r3.LJFF("comment_box_copy_starling_key", str2);
            PreviewCardCommentBox previewCardCommentBox2 = liveRoomStruct.previewCardCommentBox;
            if (previewCardCommentBox2 != null && (str = previewCardCommentBox2.content) != null) {
                str3 = str;
            }
            r3.LJFF("comment_box_copy", str3);
        }
        if (num2 != null) {
            r3.LIZJ(Math.min(num2.intValue(), 2), "realtime_comment_num");
        }
        047M.LJIIZILJ("livesdk_cmt_interact_msg_preview_info", r3.LIZ);
    }
}
