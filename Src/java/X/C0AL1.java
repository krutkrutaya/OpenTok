package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0aL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aL1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(User user) {
        UserAttr userAttr;
        return 0H7a.LJJJJI((user == null || (userAttr = user.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin)) ? "moderator" : "host";
    }

    public static void LIZIZ(DataChannel dataChannel, 0SqT r8, String str) {
        PollStartContent pollStartContent;
        PollStartContent pollStartContent2;
        Room room;
        LiveMode streamType;
        PollStartContent pollStartContent3;
        String str2 = (0SG0.LIZ(dataChannel) || 0H7a.LJIJI(dataChannel)) ? "livesdk_anchor_custom_poll_card_show" : "livesdk_poll_card_show";
        PollMessage pollMessage = r8.LJFF;
        String strLIZ = LIZ((pollMessage == null || (pollStartContent3 = pollMessage.startContent) == null) ? null : pollStartContent3.operator);
        0H0z r6 = 0H0y.LIZ(str2);
        r6.LJJI(dataChannel);
        r6.LJJIII((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType));
        PollMessage pollMessage2 = r8.LJFF;
        r6.LJJIIZ(pollMessage2 != null ? Long.valueOf(pollMessage2.pollId) : null, "poll_id");
        PollMessage pollMessage3 = r8.LJFF;
        r6.LJJIIZ((pollMessage3 == null || (pollStartContent2 = pollMessage3.startContent) == null) ? null : pollStartContent2.title, "poll_title");
        r6.LJJIIZ(strLIZ, "poll_sponsor");
        r6.LJJIIZ(str, "enter_from");
        if (0SG0.LIZ(dataChannel)) {
            User userLIZIZ = 0SAZ.LIZIZ();
            r6.LJJIIZ(userLIZIZ != null ? Long.valueOf(userLIZIZ.getId()) : null, "moderator_id");
            r6.LJJIIZ("moderator", "user_type");
        } else if (0H7a.LJIJI(dataChannel)) {
            r6.LJJIIZ("anchor", "user_type");
        }
        long j = r8.LIZIZ;
        if (j > 0) {
            PollMessage pollMessage4 = r8.LJFF;
            if (pollMessage4 != null && (pollStartContent = pollMessage4.startContent) != null) {
                r6.LJJIIZ(Long.valueOf(Math.max(0L, pollStartContent.endTime - 0H3R.LIZIZ())), "time_remain");
            }
        } else {
            r6.LJJIIZ(Long.valueOf(j), "time_remain");
        }
        r6.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, String str, boolean z, boolean z2, boolean z3, boolean z4, String str2, int i) {
        Room room;
        LiveMode streamType;
        boolean z5 = 0H7a.LJIJI(dataChannel) || z4;
        0H0z r2 = 0H0y.LIZ((0SG0.LIZ(dataChannel) || 0SG0.LIZIZ(dataChannel)) ? "livesdk_moderator_poll_entrance_click" : z5 ? "livesdk_anchor_custom_poll_entrance_click" : "livesdk_poll_entrance_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "enter_from");
        if (z5) {
            r2.LJJIIZ("anchor", "user_type");
        } else {
            r2.LJJIIZ(z ? "1" : "0", "is_end_show");
        }
        String strLIZ = null;
        strLIZ = null;
        strLIZ = null;
        if (0SG0.LIZ(dataChannel)) {
            User userLIZIZ = 0SAZ.LIZIZ();
            r2.LJJIIZ(userLIZIZ != null ? Long.valueOf(userLIZIZ.getId()) : null, "moderator_id");
            r2.LJJIIZ("moderator", "user_type");
        } else if (z5) {
            if (z4) {
                r2.LJJIII(str2);
                r2.LJJIIZ(Integer.valueOf(i), "index");
            } else {
                if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (streamType = room.getStreamType()) != null) {
                    strLIZ = 0JsW.LIZ(streamType);
                }
                r2.LJJIII(strLIZ);
            }
            r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "has_red_dot");
            r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "has_bubble_guidance");
        }
        r2.LJJIIZ(0TBo.LIZJ(dataChannel), "admin_type");
        r2.LIZ();
    }

    public static void LJ(DataChannel dataChannel, String str, String str2, boolean z, boolean z2, boolean z3) {
        0Txx.LIZ(new C0aL2(dataChannel, str, str2, z3, z, z2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.bytedance.ies.sdk.datachannel.DataChannel r18, X.0SqT r19, java.lang.String r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aL1.LJI(com.bytedance.ies.sdk.datachannel.DataChannel, X.0SqT, java.lang.String):void");
    }
}
