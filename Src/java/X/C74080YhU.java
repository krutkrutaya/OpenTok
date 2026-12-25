package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0YhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74080YhU {
    public static final void LIZ(int i, long j, long j2, String str) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        0H0z r4 = 0H0y.LIZ("interactive_challenge_anchor_receive_result");
        r4.LJJIIZ(Long.valueOf(j), "room_id");
        r4.LJJIIZ(Long.valueOf(currentUserId), "anchor_id");
        r4.LJJIIZ(Long.valueOf(j2), "gift_id");
        r4.LJJIIZ(str, "result");
        r4.LJJIIZ(Integer.valueOf(i), "decline_reason");
        r4.LJJIFFI();
        r4.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report interactive_challenge_anchor_receive_result: roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(currentUserId);
        sbLIZ.append(", giftId=");
        sbLIZ.append(j2);
        sbLIZ.append(", result=");
        sbLIZ.append(str);
        sbLIZ.append(", declineReason=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MinuteGameMetrics__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
    }
}
