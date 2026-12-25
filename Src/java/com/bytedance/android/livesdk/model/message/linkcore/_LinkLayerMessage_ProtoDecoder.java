package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.MultiLiveContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._BusinessContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3._MultiLiveContent_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import webcast.im.CancelJoinGroupContent;
import webcast.im.CohostContent;
import webcast.im.GroupChangeContent;
import webcast.im.JoinGroupContent;
import webcast.im.JoinGroupDirectContent;
import webcast.im.JoinRoomDirectContent;
import webcast.im.LeaveJoinGroupContent;
import webcast.im.P2PGroupChangeContent;
import webcast.im.PermitJoinGroupContent;
import webcast.im._CancelJoinGroupContent_ProtoDecoder;
import webcast.im._CohostContent_ProtoDecoder;
import webcast.im._GroupChangeContent_ProtoDecoder;
import webcast.im._JoinGroupContent_ProtoDecoder;
import webcast.im._JoinGroupDirectContent_ProtoDecoder;
import webcast.im._JoinRoomDirectContent_ProtoDecoder;
import webcast.im._LeaveJoinGroupContent_ProtoDecoder;
import webcast.im._LinkEnvelopeContent_ProtoDecoder;
import webcast.im._P2PGroupChangeContent_ProtoDecoder;
import webcast.im._PermitJoinGroupContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkLayerMessage_ProtoDecoder implements 0HSW<LinkLayerMessage> {
    public final void LIZ(Object obj) {
        AllListUser allListUser;
        RTCExtraInfo rTCExtraInfo;
        LinkLayerMessage linkLayerMessage = (LinkLayerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkLayerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LinkListChangeContent linkListChangeContent = linkLayerMessage.listContent;
        if (linkListChangeContent != null) {
            _LinkListChangeContent_ProtoDecoder.LJ(linkListChangeContent);
        }
        InviteContent inviteContent = linkLayerMessage.inviteContent;
        if (inviteContent != null && (rTCExtraInfo = inviteContent.inviteeRTCInfo) != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        PermitApplyContent permitApplyContent = linkLayerMessage.permitApplyContent;
        if (permitApplyContent != null) {
            _PermitApplyContent_ProtoDecoder.LJ(permitApplyContent);
        }
        ReplyInviteContent replyInviteContent = linkLayerMessage.replyInviteContent;
        if (replyInviteContent != null) {
            _ReplyInviteContent_ProtoDecoder.LJ(replyInviteContent);
        }
        KickOutContent kickOutContent = linkLayerMessage.kickOutContent;
        if (kickOutContent != null) {
            _KickOutContent_ProtoDecoder.LJ(kickOutContent);
        }
        LeaveContent leaveContent = linkLayerMessage.leaveContent;
        if (leaveContent != null) {
            _LeaveContent_ProtoDecoder.LJ(leaveContent);
        }
        JoinDirectContent joinDirectContent = linkLayerMessage.joinDirectContent;
        if (joinDirectContent != null && (allListUser = joinDirectContent.allUsers) != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        JoinGroupContent joinGroupContent = linkLayerMessage.joinGroupContent;
        if (joinGroupContent != null) {
            _JoinGroupContent_ProtoDecoder.LJ(joinGroupContent);
        }
        PermitJoinGroupContent permitJoinGroupContent = linkLayerMessage.permitGroupContent;
        if (permitJoinGroupContent != null) {
            _PermitJoinGroupContent_ProtoDecoder.LJ(permitJoinGroupContent);
        }
        CancelJoinGroupContent cancelJoinGroupContent = linkLayerMessage.cancelGroupContent;
        if (cancelJoinGroupContent != null) {
            _CancelJoinGroupContent_ProtoDecoder.LJ(cancelJoinGroupContent);
        }
        LeaveJoinGroupContent leaveJoinGroupContent = linkLayerMessage.leaveGroupContent;
        if (leaveJoinGroupContent != null) {
            _LeaveJoinGroupContent_ProtoDecoder.LJ(leaveJoinGroupContent);
        }
        P2PGroupChangeContent p2PGroupChangeContent = linkLayerMessage.p2pGroupChangeContent;
        if (p2PGroupChangeContent != null) {
            _P2PGroupChangeContent_ProtoDecoder.LJ(p2PGroupChangeContent);
        }
        GroupChangeContent groupChangeContent = linkLayerMessage.groupChangeContent;
        if (groupChangeContent != null) {
            GroupChannelAllUser groupChannelAllUser = groupChangeContent.groupUser;
            if (groupChannelAllUser != null) {
                _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
            }
            if (groupChangeContent.linkedUserUiPositions == null) {
                groupChangeContent.linkedUserUiPositions = new ArrayList();
            }
        }
        JoinGroupDirectContent joinGroupDirectContent = linkLayerMessage.joinGroupDirectContent;
        if (joinGroupDirectContent != null) {
            _JoinGroupDirectContent_ProtoDecoder.LJ(joinGroupDirectContent);
        }
        JoinRoomDirectContent joinRoomDirectContent = linkLayerMessage.joinRoomDirectContent;
        if (joinRoomDirectContent != null) {
            _JoinRoomDirectContent_ProtoDecoder.LJ(joinRoomDirectContent);
        }
        BusinessContent businessContent = linkLayerMessage.bizContent;
        if (businessContent != null) {
            MultiLiveContent multiLiveContent = businessContent.multiLiveContent;
            if (multiLiveContent != null) {
                _MultiLiveContent_ProtoDecoder.LJ(multiLiveContent);
            }
            CohostContent cohostContent = businessContent.cohostContent;
            if (cohostContent != null) {
                _CohostContent_ProtoDecoder.LJ(cohostContent);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LinkLayerMessage linkLayerMessage = new LinkLayerMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkLayerMessage;
            }
            if (iLJI == 100) {
                linkLayerMessage.createChannelContent = _CreateChannelContent_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 150) {
                linkLayerMessage.linkEnvelopeContent = _LinkEnvelopeContent_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 200) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) linkLayerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 2:
                        linkLayerMessage.messageType = r7.LJIIJ();
                        break;
                    case 3:
                        linkLayerMessage.channelId = r7.LJIIJJI();
                        break;
                    case 4:
                        linkLayerMessage.scene = r7.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        linkLayerMessage.source = 0HfH.LIZLLL(r7);
                        break;
                    case 6:
                        linkLayerMessage.centerizedIdc = 0HfH.LIZLLL(r7);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        linkLayerMessage.rtcRoomId = r7.LJIIJJI();
                        break;
                    case 8:
                        linkLayerMessage.version = r7.LJIIJJI();
                        break;
                    case 9:
                        linkLayerMessage.linkerMode = r7.LJIIJ();
                        break;
                    case 10:
                        linkLayerMessage.waitCrossData = 0HfH.LIZ(r7);
                        break;
                    default:
                        switch (iLJI) {
                            case 102:
                                linkLayerMessage.listContent = _LinkListChangeContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 103:
                                linkLayerMessage.inviteContent = _InviteContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 104:
                                linkLayerMessage.applyContent = _ApplyContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 105:
                                linkLayerMessage.permitApplyContent = _PermitApplyContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 106:
                                linkLayerMessage.replyInviteContent = _ReplyInviteContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 107:
                                linkLayerMessage.kickOutContent = _KickOutContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 108:
                                linkLayerMessage.cancelApplyContent = _CancelApplyContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 109:
                                linkLayerMessage.cancelInviteContent = _CancelInviteContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 110:
                                linkLayerMessage.leaveContent = _LeaveContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 111:
                                linkLayerMessage.finishContent = _FinishChannelContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 112:
                                linkLayerMessage.joinDirectContent = _JoinDirectContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 113:
                                linkLayerMessage.joinGroupContent = _JoinGroupContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 114:
                                linkLayerMessage.permitGroupContent = _PermitJoinGroupContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 115:
                                linkLayerMessage.cancelGroupContent = _CancelJoinGroupContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 116:
                                linkLayerMessage.leaveGroupContent = _LeaveJoinGroupContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 117:
                                linkLayerMessage.p2pGroupChangeContent = _P2PGroupChangeContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 118:
                                linkLayerMessage.groupChangeContent = _GroupChangeContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 119:
                                linkLayerMessage.joinGroupDirectContent = _JoinGroupDirectContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 120:
                                linkLayerMessage.joinRoomDirectContent = _JoinRoomDirectContent_ProtoDecoder.LIZLLL(r7);
                                break;
                            default:
                                0HfH.LJ(r7);
                                break;
                        }
                }
            } else {
                linkLayerMessage.bizContent = _BusinessContent_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
