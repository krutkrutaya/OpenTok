package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUpdateUserSettingContent;
import com.bytedance.android.livesdk.model.linksetting._MultiLiveUpdateUserSettingContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.accpet_notice_message._LinkerAcceptNoticeContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.cancel_message._LinkerCancelContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.enter_message.LinkerEnterContent;
import com.bytedance.android.livesdk.model.message.linker.enter_message._LinkerEnterContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import com.bytedance.android.livesdk.model.message.linker.invite_message._LinkerInviteContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.kick_out_message._LinkerKickOutContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.leave_message._LinkerLeaveContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message.LinkedListChangeContent;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message._LinkedListChangeContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkerListChangeContent;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage._LinkerListChangeContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.mic_update._LinkerMicIdxUpdateContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.mute_message._LinkerMuteContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message._LinkerRandomMatchContent_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.reply_message.LinkerReplyContent;
import com.bytedance.android.livesdk.model.message.linker.reply_message._LinkerReplyContent_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;
import tikcast.linkmic.common.AnchorLayoutSetting;
import tikcast.linkmic.common._AnchorLayoutSetting_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMessage_ProtoDecoder implements 0HSW<LinkMessage> {
    public final void LIZ(Object obj) {
        Text text;
        AnchorLayoutSetting anchorLayoutSetting;
        User user;
        LinkMessage linkMessage = (LinkMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LinkerInviteContent linkerInviteContent = linkMessage.inviteContent;
        if (linkerInviteContent != null) {
            _LinkerInviteContent_ProtoDecoder.LJ(linkerInviteContent);
        }
        LinkerReplyContent linkerReplyContent = linkMessage.replyContent;
        if (linkerReplyContent != null) {
            _LinkerReplyContent_ProtoDecoder.LJ(linkerReplyContent);
        }
        LinkerEnterContent linkerEnterContent = linkMessage.enterContent;
        if (linkerEnterContent != null) {
            _LinkerEnterContent_ProtoDecoder.LJ(linkerEnterContent);
        }
        LinkedListChangeContent linkedListChangeContent = linkMessage.linkedListChangeContent;
        if (linkedListChangeContent != null) {
            _LinkedListChangeContent_ProtoDecoder.LJ(linkedListChangeContent);
        }
        LinkerUpdateUserContent linkerUpdateUserContent = linkMessage.updateUserContent;
        if (linkerUpdateUserContent != null && linkerUpdateUserContent.updateInfo == null) {
            linkerUpdateUserContent.updateInfo = new HashMap();
        }
        LinkerRandomMatchContent linkerRandomMatchContent = linkMessage.randomMatchContent;
        if (linkerRandomMatchContent != null && (user = linkerRandomMatchContent.user) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        MultiLiveUpdateUserSettingContent multiLiveUpdateUserSettingContent = linkMessage.multiLiveUpdateUserSettingContent;
        if (multiLiveUpdateUserSettingContent != null && (anchorLayoutSetting = multiLiveUpdateUserSettingContent.anchorLayoutSetting) != null) {
            _AnchorLayoutSetting_ProtoDecoder.LJ(anchorLayoutSetting);
        }
        LinkerListChangeContent linkerListChangeContent = linkMessage.mListChangeContent;
        if (linkerListChangeContent != null) {
            _LinkerListChangeContent_ProtoDecoder.LJ(linkerListChangeContent);
        }
        CohostListChangeContent cohostListChangeContent = linkMessage.cohostListChangeContent;
        if (cohostListChangeContent != null) {
            _CohostListChangeContent_ProtoDecoder.LJ(cohostListChangeContent);
        }
        LinkmicUserToastContent linkmicUserToastContent = linkMessage.userToastContent;
        if (linkmicUserToastContent == null || (text = linkmicUserToastContent.displayText) == null) {
            return;
        }
        _Text_ProtoDecoder.LJ(text);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        LinkMessage linkMessage = new LinkMessage();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return linkMessage;
            }
            if (iLJI == 101) {
                linkMessage.sysKickOutContent = _LinkerSysKickOutContent_ProtoDecoder.LIZLLL(r9);
            } else if (iLJI != 102) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) linkMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 2:
                        linkMessage.messageType = (int) r9.LJIIJJI();
                        break;
                    case 3:
                        linkMessage.channelId = r9.LJIIJJI();
                        break;
                    case 4:
                        linkMessage.scene = (int) r9.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        linkMessage.inviteContent = _LinkerInviteContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 6:
                        linkMessage.replyContent = _LinkerReplyContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        linkMessage.createContent = _LinkerCreateContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 8:
                        LinkerCloseContent linkerCloseContent = new LinkerCloseContent();
                        long jLIZJ2 = r9.LIZJ();
                        while (r9.LJI() != -1) {
                            0HfH.LJ(r9);
                        }
                        r9.LJ(jLIZJ2);
                        linkMessage.closeContent = linkerCloseContent;
                        break;
                    case 9:
                        linkMessage.enterContent = _LinkerEnterContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 10:
                        linkMessage.leaveContent = _LinkerLeaveContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 11:
                        linkMessage.cancelContent = _LinkerCancelContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 12:
                        linkMessage.kickOutContent = _LinkerKickOutContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 13:
                        linkMessage.linkedListChangeContent = _LinkedListChangeContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 14:
                        linkMessage.updateUserContent = _LinkerUpdateUserContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 15:
                        LinkerWaitingListChangeContent linkerWaitingListChangeContent = new LinkerWaitingListChangeContent();
                        long jLIZJ3 = r9.LIZJ();
                        while (r9.LJI() != -1) {
                            0HfH.LJ(r9);
                        }
                        r9.LJ(jLIZJ3);
                        linkMessage.waitingListChangeContent = linkerWaitingListChangeContent;
                        break;
                    case 16:
                        linkMessage.muteContent = _LinkerMuteContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 17:
                        linkMessage.randomMatchContent = _LinkerRandomMatchContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 18:
                        linkMessage.multiLiveUpdateUserSettingContent = _MultiLiveUpdateUserSettingContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 19:
                        linkMessage.micIdxUpdateContent = _LinkerMicIdxUpdateContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 20:
                        linkMessage.mListChangeContent = _LinkerListChangeContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 21:
                        linkMessage.cohostListChangeContent = _CohostListChangeContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 22:
                        linkMessage.mediaChangeContent = _LinkerMediaChangeContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case 23:
                        linkMessage.acceptNoticeContentMessage = _LinkerAcceptNoticeContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        linkMessage.cohostInviteStateNotifyContent = _CohostInviteStateNotifyContent_ProtoDecoder.LIZLLL(r9);
                        break;
                    default:
                        switch (iLJI) {
                            case 200:
                                linkMessage.extraStr = 0HfH.LIZLLL(r9);
                                break;
                            case 201:
                                linkMessage.expireTimestamp = r9.LJIIJJI();
                                break;
                            case 202:
                                linkMessage.transferExtra = 0HfH.LIZLLL(r9);
                                break;
                            case 203:
                                linkMessage.version = r9.LJIIJJI();
                                break;
                            default:
                                0HfH.LJ(r9);
                                break;
                        }
                }
            } else {
                linkMessage.userToastContent = _LinkmicUserToastContent_ProtoDecoder.LIZLLL(r9);
            }
        }
    }
}
