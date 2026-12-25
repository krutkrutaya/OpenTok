package X;

import com.bytedance.android.live.base.model.user.User;
import com.ss.texturerender.VideoSurface;
import webcast.data.MGEnterActionInfo;

/* renamed from: X.0Tla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02120Tla {
    public static final String LIZ(int i) {
        switch (i) {
            case 0:
                return "none";
            case 1:
                return "open_invitation_panel";
            case 2:
                return "open_application_panel";
            case 3:
                return "direct_agree";
            case 4:
                return "direct_agree_and_open_cancel_application_panel";
            case 5:
                return "direct_leave";
            case 6:
                return "direct_leave_and_open_invitation_panel";
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown(");
                sbLIZ.append(i);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final String LIZIZ(int i) {
        switch (i) {
            case 0:
                return "none";
            case 1:
                return "permitted_bg_to_fg";
            case 2:
                return "invited";
            case 3:
                return "private_message_card_enter_but_record_consumed";
            case 4:
                return "random_match_success";
            case 5:
                return "apply_suspend_permitted";
            case 6:
                return "apply_suspend_return";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "inroom_invited";
            case 8:
                return "inroom_apply_return";
            case 9:
                return "inroom_linked";
            case 10:
                return "random_match_fail";
            case 11:
                return "buddy_up_success";
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown(");
                sbLIZ.append(i);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final String LIZJ(int i) {
        if (i == 0) {
            return "anchor";
        }
        if (i == 1) {
            return "admin";
        }
        if (i == 2) {
            return "guest";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(MGEnterActionInfo mGEnterActionInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MGEnterActionInfo(enterAction=");
        sbLIZ.append(LIZ(mGEnterActionInfo.enterAction));
        sbLIZ.append(", enterActionReason=");
        sbLIZ.append(LIZIZ(mGEnterActionInfo.enterActionReason));
        sbLIZ.append(", enterActionSourceRole=");
        sbLIZ.append(LIZJ(mGEnterActionInfo.enterActionSourceRole));
        sbLIZ.append(", enterActionOriginLinkmicId='");
        sbLIZ.append(mGEnterActionInfo.enterActionOriginLinkmicId);
        sbLIZ.append("', enterActionSourceUserId=");
        User user = mGEnterActionInfo.enterActionSourceUser;
        sbLIZ.append(user != null ? user.getId() : 0L);
        sbLIZ.append(", enterActionSourceTimeMs=");
        sbLIZ.append(mGEnterActionInfo.enterActionSourceTimeMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
