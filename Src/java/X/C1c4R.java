package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1c4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum C1c4R {
    Unknown,
    UnknownNetErr,
    WrongState,
    NoneApplier,
    CancelApplyWhenRtcRunning,
    WrongChannelId,
    WrongResumeLayoutId,
    EmptyLinkedList,
    PermissionErr,
    Recharging,
    RechargeButNotInGroup,
    RechargeButNoUser,
    RechargeButFiltered,
    ApplyRequestInFlight;

    public static final C1c4T Companion = new Object() { // from class: X.1c4T
    };

    public static C1c4R valueOf(String str) {
        return (C1c4R) 07Xq.LIZ(C1c4R.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbA into() throws 09uT {
        switch (C1c4S.LIZ[ordinal()]) {
            case 1:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_UNKNOWN;
            case 2:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_UNKNOWN_NET_ERR;
            case 3:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_WRONG_STATE;
            case 4:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_NONE_APPLIER;
            case 5:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_CANCEL_APPLY_WHEN_RTC_RUNNING;
            case 6:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_WRONG_CHANNEL_ID;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_WRONG_RESUME_LAYOUT_ID;
            case 8:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_EMPTY_LINKED_LIST;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_PERMISSION_ERR;
            case 10:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_RECHARGING;
            case 11:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NOT_IN_GROUP;
            case 12:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_NO_USER;
            case 13:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_RECHARGE_BUT_FILTERED;
            case 14:
                return 0TbA.VAR_LINK_MIC_ERROR_CODE_APPLY_REQUEST_IN_FLIGHT;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1c4S.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 6;
            case 8:
                return 7;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            default:
                throw new 09uT();
        }
    }
}
