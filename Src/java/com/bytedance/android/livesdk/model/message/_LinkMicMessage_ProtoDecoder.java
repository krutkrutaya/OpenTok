package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicMessage_ProtoDecoder implements 0HSW<LinkMicMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LinkMicMessage linkMicMessage = new LinkMicMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return linkMicMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    linkMicMessage.mType = (int) r7.LJIIJJI();
                    break;
                case 3:
                    linkMicMessage.accessKey = 0HfH.LIZLLL(r7);
                    break;
                case 4:
                    linkMicMessage.anchorLinkMicId = (int) r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicMessage.userId = r7.LJIIJJI();
                    break;
                case 6:
                    linkMicMessage.fanTicket = r7.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicMessage.totalFanTicket = r7.LJIIJJI();
                    break;
                case 8:
                    linkMicMessage.channelId = r7.LJIIJJI();
                    break;
                case 9:
                    linkMicMessage.layout = (int) r7.LJIIJJI();
                    break;
                case 10:
                    linkMicMessage.vendor = (int) r7.LJIIJJI();
                    break;
                case 11:
                    linkMicMessage.dimension = (int) r7.LJIIJJI();
                    break;
                case 12:
                    linkMicMessage.theme = 0HfH.LIZLLL(r7);
                    break;
                case 13:
                    linkMicMessage.inviteUid = r7.LJIIJJI();
                    break;
                case 14:
                    linkMicMessage.reply = (int) r7.LJIIJJI();
                    break;
                case 15:
                case 17:
                case 22:
                case 23:
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                case 31:
                case 33:
                case 36:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                default:
                    0HfH.LJ(r7);
                    break;
                case 16:
                    linkMicMessage.duration = (int) r7.LJIIJJI();
                    break;
                case 18:
                    linkMicMessage.matchType = (int) r7.LJIIJJI();
                    break;
                case 19:
                    linkMicMessage.win = 0HfH.LIZ(r7);
                    break;
                case 20:
                    linkMicMessage.prompts = 0HfH.LIZLLL(r7);
                    break;
                case 21:
                    linkMicMessage.toUserId = r7.LJIIJJI();
                    break;
                case 25:
                    linkMicMessage.tips = 0HfH.LIZLLL(r7);
                    break;
                case 26:
                    linkMicMessage.startTimeMs = r7.LJIIJJI();
                    break;
                case 27:
                    linkMicMessage.confluenceType = r7.LJIIJ();
                    break;
                case 28:
                    linkMicMessage.fromRoomId = r7.LJIIJJI();
                    break;
                case 29:
                    linkMicMessage.inviteType = (int) r7.LJIIJJI();
                    break;
                case 30:
                    linkMicMessage.subType = r7.LJIIJJI();
                    break;
                case 32:
                    linkMicMessage.rtcExtInfo = 0HfH.LIZLLL(r7);
                    break;
                case 34:
                    linkMicMessage.appId = 0HfH.LIZLLL(r7);
                    break;
                case 35:
                    linkMicMessage.appSign = 0HfH.LIZLLL(r7);
                    break;
                case 37:
                    linkMicMessage.anchorLinkMicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 38:
                    linkMicMessage.rivalAnchorId = r7.LJIIJJI();
                    break;
                case 39:
                    linkMicMessage.rivalLinkmicId = (int) r7.LJIIJJI();
                    break;
                case 40:
                    linkMicMessage.rivalLinkmicIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 41:
                    linkMicMessage.shouldShowPopup = 0HfH.LIZ(r7);
                    break;
                case 51:
                    linkMicMessage.rtcJoinChannel = 0HfH.LIZ(r7);
                    break;
                case 52:
                    linkMicMessage.fanTicketType = r7.LJIIJ();
                    break;
            }
        }
    }
}
