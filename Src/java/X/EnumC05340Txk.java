package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0Txk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC05340Txk {
    Unknown,
    LeaveSelf,
    LeaveMsg,
    RoomClose,
    RtcError,
    LeaveOnlyOne,
    FirstFrameTimeOut,
    LinkedListWithoutMe,
    RtcLost;

    public static final 0Pg9 Companion = new 0Pg9();

    public static EnumC05340Txk valueOf(String str) {
        return (EnumC05340Txk) 07Xq.LIZ(EnumC05340Txk.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbb into() throws 09uT {
        switch (C34380VBc.LIZ[ordinal()]) {
            case 1:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN;
            case 2:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_SELF;
            case 3:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_MSG;
            case 4:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_ROOM_CLOSE;
            case 5:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_RTC_ERROR;
            case 6:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_LEAVE_ONLY_ONE;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_FIRST_FRAME_TIME_OUT;
            case 8:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_LINKED_LIST_WITHOUT_ME;
            case 9:
                return 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_RTC_LOST;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C34380VBc.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
