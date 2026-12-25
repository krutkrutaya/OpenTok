package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1dAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C379121dAf extends 00JR {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C379121dAf(00Jo r2, int i) {
        super(r2);
        this.$t = i;
    }

    public static final String createQuery$0(C379121dAf c379121dAf) {
        return "DELETE FROM skylight_live WHERE updated_at < ?";
    }

    public static final String createQuery$1(C379121dAf c379121dAf) {
        return "DELETE FROM skylight_live WHERE uid IN (SELECT uid FROM skylight_live ORDER BY updated_at ASC LIMIT ?)";
    }

    public static final String createQuery$10(C379121dAf c379121dAf) {
        return "UPDATE aigc_workflow SET workflow_config = ? WHERE id = ?";
    }

    public static final String createQuery$11(C379121dAf c379121dAf) {
        return "UPDATE aigc_workflow SET creation_id_read_only = ? WHERE id = ?";
    }

    public static final String createQuery$12(C379121dAf c379121dAf) {
        return "UPDATE aigc_workflow SET server_task_id = ? WHERE id = ?";
    }

    public static final String createQuery$13(C379121dAf c379121dAf) {
        return "DELETE FROM history_words WHERE uid = ?";
    }

    public static final String createQuery$14(C379121dAf c379121dAf) {
        return "DELETE FROM history_words";
    }

    public static final String createQuery$15(C379121dAf c379121dAf) {
        return "DELETE FROM history_words WHERE uid = ? AND kind = ? AND keyword NOT IN (SELECT keyword FROM history_words WHERE uid = ? AND kind = ? ORDER BY timestamp DESC LIMIT ?)";
    }

    public static final String createQuery$16(C379121dAf c379121dAf) {
        return "DELETE FROM user_info WHERE uid = ?";
    }

    public static final String createQuery$17(C379121dAf c379121dAf) {
        return "DELETE FROM user_status WHERE uid = ?";
    }

    public static final String createQuery$18(C379121dAf c379121dAf) {
        return "DELETE FROM maf_info WHERE version = ?";
    }

    public static final String createQuery$19(C379121dAf c379121dAf) {
        return "DELETE FROM user_info WHERE version = ?";
    }

    public static final String createQuery$2(C379121dAf c379121dAf) {
        return "DELETE FROM localHashTag WHERE time in(SELECT time FROM localHashTag ORDER BY time ASC LIMIT ?)";
    }

    public static final String createQuery$20(C379121dAf c379121dAf) {
        return "DELETE FROM user_status WHERE version = ?";
    }

    public static final String createQuery$21(C379121dAf c379121dAf) {
        return "DELETE FROM maf_info";
    }

    public static final String createQuery$22(C379121dAf c379121dAf) {
        return "DELETE FROM user_info";
    }

    public static final String createQuery$23(C379121dAf c379121dAf) {
        return "DELETE FROM user_status";
    }

    public static final String createQuery$24(C379121dAf c379121dAf) {
        return "DELETE FROM story_thought_drafts WHERE task_id = ?";
    }

    public static final String createQuery$25(C379121dAf c379121dAf) {
        return "DELETE FROM story_thought_drafts WHERE uid = ?";
    }

    public static final String createQuery$26(C379121dAf c379121dAf) {
        return "DELETE FROM live_recordings_content_mapping WHERE create_time < ?";
    }

    public static final String createQuery$27(C379121dAf c379121dAf) {
        return "DELETE FROM live_recordings_content_mapping WHERE fragment_id = ?";
    }

    public static final String createQuery$28(C379121dAf c379121dAf) {
        return "DELETE FROM live_recordings_content_mapping";
    }

    public static final String createQuery$29(C379121dAf c379121dAf) {
        return "\n        DELETE \n        FROM optin_popup_record\n        WHERE trigger_time < ?\n        ";
    }

    public static final String createQuery$3(C379121dAf c379121dAf) {
        return "DELETE FROM stickers WHERE tableName = ? AND ((resourceId = ? AND resourceId IS NOT NULL) OR (imageUrl = ? AND imageUrl IS NOT NULL))";
    }

    public static final String createQuery$30(C379121dAf c379121dAf) {
        return "\n        UPDATE optin_popup_record \n        SET action_type = ?, action_time = ?, extra_1 = ?\n        WHERE trigger_time = ?\n        ";
    }

    public static final String createQuery$31(C379121dAf c379121dAf) {
        return "DELETE FROM aweme_detail where api_path = ? and start_time NOT IN (SELECT start_time FROM aweme_detail ORDER BY start_time DESC LIMIT ?)";
    }

    public static final String createQuery$32(C379121dAf c379121dAf) {
        return "DELETE FROM aweme_detail where start_time <= ?";
    }

    public static final String createQuery$33(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal_stage WHERE goal_id = ?";
    }

    public static final String createQuery$34(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal_activity WHERE goal_id = ?";
    }

    public static final String createQuery$35(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal WHERE goal_id = ?";
    }

    public static final String createQuery$36(C379121dAf c379121dAf) {
        return "DELETE FROM user_task WHERE user_id = ?";
    }

    public static final String createQuery$37(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal_stage WHERE goal_id IN (SELECT goal_id FROM user_goal WHERE user_id = ?)";
    }

    public static final String createQuery$38(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal_activity WHERE goal_id IN (SELECT goal_id FROM user_goal WHERE user_id = ?)";
    }

    public static final String createQuery$39(C379121dAf c379121dAf) {
        return "DELETE FROM user_goal WHERE user_id = ?";
    }

    public static final String createQuery$4(C379121dAf c379121dAf) {
        return "UPDATE RECENT_SHARE SET SEND_TIME = ? WHERE ID = ?";
    }

    public static final String createQuery$40(C379121dAf c379121dAf) {
        return "DELETE FROM user_task WHERE task_id = ?";
    }

    public static final String createQuery$41(C379121dAf c379121dAf) {
        return "DELETE FROM sound_effect_database";
    }

    public static final String createQuery$5(C379121dAf c379121dAf) {
        return "UPDATE RECENT_SHARE SET SEND_TIME = -1 WHERE ID = ? AND CURR_UID = ?";
    }

    public static final String createQuery$6(C379121dAf c379121dAf) {
        return "DELETE FROM RECENT_SHARE WHERE CURR_UID = ? AND ID NOT IN (SELECT ID FROM RECENT_SHARE ORDER BY SHARE_TIME DESC LIMIT ?) AND ID NOT IN (SELECT ID FROM RECENT_SHARE ORDER BY SEND_TIME DESC LIMIT ?)";
    }

    public static final String createQuery$7(C379121dAf c379121dAf) {
        return "DELETE FROM aigc_workflow WHERE id = ?";
    }

    public static final String createQuery$8(C379121dAf c379121dAf) {
        return "UPDATE aigc_workflow SET central_registry = ? WHERE id = ?";
    }

    public static final String createQuery$9(C379121dAf c379121dAf) {
        return "UPDATE aigc_workflow SET workflow_state = ? WHERE id = ?";
    }

    public final String createQuery() {
        switch (this.$t) {
            case 0:
                return createQuery$0(this);
            case 1:
                return createQuery$1(this);
            case 2:
                return createQuery$2(this);
            case 3:
                return createQuery$3(this);
            case 4:
                return createQuery$4(this);
            case 5:
                return createQuery$5(this);
            case 6:
                return createQuery$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return createQuery$7(this);
            case 8:
                return createQuery$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return createQuery$9(this);
            case 10:
                return createQuery$10(this);
            case 11:
                return createQuery$11(this);
            case 12:
                return createQuery$12(this);
            case 13:
                return createQuery$13(this);
            case 14:
                return createQuery$14(this);
            case 15:
                return createQuery$15(this);
            case 16:
                return createQuery$16(this);
            case 17:
                return createQuery$17(this);
            case 18:
                return createQuery$18(this);
            case 19:
                return createQuery$19(this);
            case 20:
                return createQuery$20(this);
            case 21:
                return createQuery$21(this);
            case 22:
                return createQuery$22(this);
            case 23:
                return createQuery$23(this);
            case 24:
                return createQuery$24(this);
            case 25:
                return createQuery$25(this);
            case 26:
                return createQuery$26(this);
            case 27:
                return createQuery$27(this);
            case 28:
                return createQuery$28(this);
            case 29:
                return createQuery$29(this);
            case 30:
                return createQuery$30(this);
            case 31:
                return createQuery$31(this);
            case 32:
                return createQuery$32(this);
            case 33:
                return createQuery$33(this);
            case 34:
                return createQuery$34(this);
            case 35:
                return createQuery$35(this);
            case 36:
                return createQuery$36(this);
            case 37:
                return createQuery$37(this);
            case 38:
                return createQuery$38(this);
            case 39:
                return createQuery$39(this);
            case 40:
                return createQuery$40(this);
            case 41:
                return createQuery$41(this);
            default:
                return super.createQuery();
        }
    }
}
