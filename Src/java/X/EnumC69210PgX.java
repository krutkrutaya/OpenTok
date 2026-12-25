package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0PgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC69210PgX {
    Idel,
    WaitingForInviteReply,
    WaitingForApplyReply,
    ReceiveApply,
    ReceiveInvitation,
    Linked,
    JoiningChannel,
    JoinedChannel,
    Finish,
    WaitJoinChannel;

    public static final 0Txo Companion = new 0Txo();

    public static EnumC69210PgX valueOf(String str) {
        return (EnumC69210PgX) 07Xq.LIZ(EnumC69210PgX.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbW into() throws 09uT {
        switch (0VJ1.LIZ[ordinal()]) {
            case 1:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_IDEL;
            case 2:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_WAITING_FOR_INVITE_REPLY;
            case 3:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_WAITING_FOR_APPLY_REPLY;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_RECEIVE_APPLY;
            case 5:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_RECEIVE_INVITATION;
            case 6:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_LINKED;
            case 7:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_JOINING_CHANNEL;
            case 8:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_JOINED_CHANNEL;
            case 9:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_FINISH;
            case 10:
                return 0TbW.VAR_LINK_MIC_LINK_STATE_WAIT_JOIN_CHANNEL;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (0VJ1.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            default:
                throw new 09uT();
        }
    }
}
