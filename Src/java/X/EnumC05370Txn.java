package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0Txn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC05370Txn {
    Unknown,
    FirstFrameTimeout,
    ByHost,
    RtcLostConnection,
    InviteTimeout,
    ByModerator,
    AnchorRtcLostConnection,
    KickOutAllGuests,
    ByPunish;

    public static final 0PgG Companion = new 0PgG();

    public static EnumC05370Txn valueOf(String str) {
        return (EnumC05370Txn) 07Xq.LIZ(EnumC05370Txn.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Taz into() throws 09uT {
        switch (C34370VBb.LIZ[ordinal()]) {
            case 1:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN;
            case 2:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_FIRST_FRAME_TIMEOUT;
            case 3:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_BY_HOST;
            case 4:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_RTC_LOST_CONNECTION;
            case 5:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_INVITE_TIMEOUT;
            case 6:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_BY_MODERATOR;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_ANCHOR_RTC_LOST_CONNECTION;
            case 8:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_KICK_OUT_ALL_GUESTS;
            case 9:
                return 0Taz.VAR_LINK_MIC_KICKOUT_REASON_BY_PUNISH;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C34370VBb.LIZ[ordinal()]) {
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
