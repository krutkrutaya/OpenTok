package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0UUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC14030UUv {
    Unknown,
    FinishChannelApi,
    FinishChannelMsg,
    Reset,
    Drop,
    SeiEnd,
    LayoutKeyBlocked,
    RemoveLayout,
    RtcError,
    LeaveGroup,
    LeaveGroupMessage,
    RechargeGroupNotLinked,
    FullScreenEnd;

    public static final C38210VPv Companion = new Object() { // from class: X.0VPv
    };

    public static EnumC14030UUv valueOf(String str) {
        return (EnumC14030UUv) 07Xq.LIZ(EnumC14030UUv.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbj into() throws 09uT {
        switch (C15840Uak.LIZ[ordinal()]) {
            case 1:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_UNKNOWN;
            case 2:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_API;
            case 3:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_FINISH_CHANNEL_MSG;
            case 4:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_RESET;
            case 5:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_DROP;
            case 6:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_SEI_END;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_LAYOUT_KEY_BLOCKED;
            case 8:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_REMOVE_LAYOUT;
            case 9:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_RTC_ERROR;
            case 10:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP;
            case 11:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_LEAVE_GROUP_MESSAGE;
            case 12:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_RECHARGE_GROUP_NOT_LINKED;
            case 13:
                return 0Tbj.VAR_LINK_LAYOUT_END_SOURCE_FULL_SCREEN_END;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C15840Uak.LIZ[ordinal()]) {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            default:
                throw new 09uT();
        }
    }
}
