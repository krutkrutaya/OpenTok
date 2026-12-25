package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1cKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum C1cKG {
    None,
    StartRequestInvite,
    StartRequestInviteBatch,
    StartRequestApply,
    StartRequestInviteGroup,
    StartRequestApplyGroup,
    RequestInviteSuccess,
    RequestInviteBatchSuccess,
    RequestApplySuccess,
    RequestInviteGroupSuccess,
    RequestApplyGroupSuccess,
    RequestInviteFailed,
    RequestInviteOutOfRoom,
    RequestApplyFailed,
    RequestInviteGroupFailed,
    RequestApplyGroupFailed,
    ReceiveInviteMessage,
    ReceiveApplyMessage,
    ReceiveInviteGroupMessage,
    ReceiveApplyGroupMessage,
    RequestCancelInviteSuccess,
    RequestCancelApplySuccess,
    RequestCancelInviteGroupSuccess,
    RequestCancelApplyGroupSuccess,
    RequestReplyRefuseSuccess,
    RequestApplyDirectRefuseSuccess,
    RequestReplyGroupRefuseSuccess,
    RequestPermitRefuseSuccess,
    RequestPermitGroupRefuseSuccess,
    ReceivePermitRefuseMessage,
    ReceivePermitGroupRefuseMessage,
    ReceiveCancelInviteMessage,
    ReceiveCancelApplyMessage,
    ReceiveCancelInviteGroupMessage,
    ReceiveCancelApplyGroupMessage,
    ReceiveReplyRefuseMessage,
    ReceiveReplyGroupRefuseMessage,
    RequestJoinDirectSuccess,
    RequestApplyDirectAgreeSuccess,
    ReceiveJoinDirectMessage,
    ReceiveJoinGroupDirectMessage,
    ReceiveJoinRoomDirectMessage,
    ReceiveListChangeUserJoin,
    RequestReplyAgreeSuccess,
    RequestPermitAgreeSuccess,
    RequestReplyGroupAgreeSuccess,
    RequestPermitGroupAgreeSuccess,
    ReceiveReplyAgreeMessage,
    ReceivePermitAgreeMessage,
    ReceiveReplyGroupAgreeMessage,
    ReceivePermitGroupAgreeMessage,
    ReceiveRemoteFirstFrameRender,
    ReceiveRemoteAudioFrame,
    AlreadyReceivedFirstFrame,
    ReceiveLeaveMessage,
    ReceiveListChangeUserLeave,
    ReceiveLeaveGroupMessage,
    ReceiveRtcKickOutMessage,
    UserFsmDeleted,
    Reset,
    RemovedByGroupSplit,
    PrepareInfoConnected;

    public static final C1cKI Companion = new Object() { // from class: X.1cKI
    };

    public static C1cKG valueOf(String str) {
        return (C1cKG) 07Xq.LIZ(C1cKG.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbs into() throws 09uT {
        switch (C1cKH.LIZ[ordinal()]) {
            case 1:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_NONE;
            case 2:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE;
            case 3:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_BATCH;
            case 4:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY;
            case 5:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_START_REQUEST_INVITE_GROUP;
            case 6:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_START_REQUEST_APPLY_GROUP;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_SUCCESS;
            case 8:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_BATCH_SUCCESS;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_SUCCESS;
            case 10:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_SUCCESS;
            case 11:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_SUCCESS;
            case 12:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_FAILED;
            case 13:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_OUT_OF_ROOM;
            case 14:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_FAILED;
            case 15:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_INVITE_GROUP_FAILED;
            case 16:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_GROUP_FAILED;
            case 17:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_MESSAGE;
            case 18:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_MESSAGE;
            case 19:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_INVITE_GROUP_MESSAGE;
            case 20:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_APPLY_GROUP_MESSAGE;
            case 21:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_SUCCESS;
            case 22:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_SUCCESS;
            case 23:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_INVITE_GROUP_SUCCESS;
            case 24:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_CANCEL_APPLY_GROUP_SUCCESS;
            case 25:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_REFUSE_SUCCESS;
            case 26:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_REFUSE_SUCCESS;
            case 27:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_REFUSE_SUCCESS;
            case 28:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_REFUSE_SUCCESS;
            case 29:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_REFUSE_SUCCESS;
            case 30:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_REFUSE_MESSAGE;
            case 31:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_REFUSE_MESSAGE;
            case 32:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_MESSAGE;
            case 33:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_MESSAGE;
            case 34:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_INVITE_GROUP_MESSAGE;
            case 35:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_CANCEL_APPLY_GROUP_MESSAGE;
            case 36:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_REFUSE_MESSAGE;
            case 37:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_REFUSE_MESSAGE;
            case 38:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_JOIN_DIRECT_SUCCESS;
            case 39:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_APPLY_DIRECT_AGREE_SUCCESS;
            case 40:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_DIRECT_MESSAGE;
            case 41:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_GROUP_DIRECT_MESSAGE;
            case 42:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_JOIN_ROOM_DIRECT_MESSAGE;
            case 43:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_JOIN;
            case 44:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_AGREE_SUCCESS;
            case 45:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_AGREE_SUCCESS;
            case 46:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_REPLY_GROUP_AGREE_SUCCESS;
            case 47:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REQUEST_PERMIT_GROUP_AGREE_SUCCESS;
            case 48:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_AGREE_MESSAGE;
            case 49:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_AGREE_MESSAGE;
            case 50:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REPLY_GROUP_AGREE_MESSAGE;
            case 51:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_PERMIT_GROUP_AGREE_MESSAGE;
            case 52:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_FIRST_FRAME_RENDER;
            case 53:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_REMOTE_AUDIO_FRAME;
            case 54:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_ALREADY_RECEIVED_FIRST_FRAME;
            case 55:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_MESSAGE;
            case 56:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_LIST_CHANGE_USER_LEAVE;
            case 57:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_LEAVE_GROUP_MESSAGE;
            case 58:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RECEIVE_RTC_KICK_OUT_MESSAGE;
            case 59:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_USER_FSM_DELETED;
            case 60:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_RESET;
            case 61:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_REMOVED_BY_GROUP_SPLIT;
            case 62:
                return 0Tbs.VAR_USER_LINK_STATE_EVENT_PREPARE_INFO_CONNECTED;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1cKH.LIZ[ordinal()]) {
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
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            case 22:
                return 21;
            case 23:
                return 22;
            case 24:
                return 23;
            case 25:
                return 24;
            case 26:
                return 25;
            case 27:
                return 26;
            case 28:
                return 27;
            case 29:
                return 28;
            case 30:
                return 29;
            case 31:
                return 30;
            case 32:
                return 31;
            case 33:
                return 32;
            case 34:
                return 33;
            case 35:
                return 34;
            case 36:
                return 35;
            case 37:
                return 36;
            case 38:
                return 37;
            case 39:
                return 38;
            case 40:
                return 39;
            case 41:
                return 40;
            case 42:
                return 41;
            case 43:
                return 42;
            case 44:
                return 43;
            case 45:
                return 44;
            case 46:
                return 45;
            case 47:
                return 46;
            case 48:
                return 47;
            case 49:
                return 48;
            case 50:
                return 49;
            case 51:
                return 50;
            case 52:
                return 51;
            case 53:
                return 52;
            case 54:
                return 53;
            case 55:
                return 54;
            case 56:
                return 55;
            case 57:
                return 56;
            case 58:
                return 57;
            case 59:
                return 58;
            case 60:
                return 59;
            case 61:
                return 60;
            case 62:
                return 61;
            default:
                throw new 09uT();
        }
    }
}
