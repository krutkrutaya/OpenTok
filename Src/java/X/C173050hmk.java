package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0hmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173050hmk {
    public static String LIZ = "";

    public static String LIZ(Integer num) {
        if (num == null) {
            return "none";
        }
        if (num.intValue() == 2) {
            return "approved";
        }
        if (num.intValue() == 3) {
            return "tns_rejected";
        }
        if (num.intValue() == 1) {
            return "under_review";
        }
        if (num.intValue() == 4) {
            return "smb_rejected";
        }
        num.intValue();
        return "none";
    }

    public static String LIZIZ(Integer num) {
        if (num == null) {
            return "none";
        }
        if (num.intValue() == 2) {
            return "approved";
        }
        if (num.intValue() == 3 || num.intValue() == 4) {
            return "rejected";
        }
        if (num.intValue() == 1) {
            return "under_review";
        }
        num.intValue();
        return "none";
    }

    public static C28860H0z LIZJ(Board board, boolean z, boolean z2, Integer num, String str, String str2, String str3, String str4, int i) {
        String str5;
        String string;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_management_card");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str3, "room_id");
        c28860H0zLIZ.LJJIIZ(str4, "board_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(board.id), "board_set_id");
        String str6 = "0";
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_sponsorship_disclosure");
        c28860H0zLIZ.LJJIIZ(LIZIZ(Integer.valueOf(board.status)), "audit_status");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "is_ongoing");
        c28860H0zLIZ.LJJIJIIJIL(LIZIZ(num), "audit_status", new C173070hmm(num));
        c28860H0zLIZ.LJJIIZ("rich_text_decoration", "board_type");
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo != null && (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) != null) {
            str6 = string;
        }
        c28860H0zLIZ.LJJIIZ(str6, "board_source");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_type", new C173060hml(str2));
        c28860H0zLIZ.LJJIJIIJIL(LIZ, "ai_summary_board_design_style", new C173030hmi(board));
        C173040hmj c173040hmj = new C173040hmj(board);
        BoardItem boardItem = (BoardItem) 03SI.LJJLIIIIJ(board.boardItemList);
        if (boardItem == null || (str5 = boardItem.fullyCustomizedContent) == null) {
            str5 = "";
        }
        c28860H0zLIZ.LJJIJIIJIL(str5, "ai_summary_board_content", c173040hmj);
        c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(i), "sub_position", new C173080hmn(i));
        return c28860H0zLIZ;
    }

    public static void LJ(Integer num) {
        if (num == null) {
            C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_close").LIZ();
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_click");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue() + 1), "sub_position");
        c28860H0zLIZ.LIZ();
        if (0304.LJIIJJI(new Integer[]{0, 3, 4}).contains(Integer.valueOf(LiveAISummaryBoardSetting.INSTANCE.broadcastDialogStyle()))) {
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_close");
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(num.intValue() + 1), "sub_position");
        c28860H0zLIZ2.LIZ();
    }

    public static void LJFF(String str) {
        C28860H0z c28860H0zLIZ;
        if (str == null || str.length() <= 0) {
            c28860H0zLIZ = C28850H0y.LIZ("ai_board_auth_popup_show");
        } else {
            c28860H0zLIZ = C28850H0y.LIZ("ai_board_auth_popup_click");
            c28860H0zLIZ.LJJIIZ(str, "click_type");
        }
        c28860H0zLIZ.LIZ();
    }
}
