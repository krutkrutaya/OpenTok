package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PinMessage_ProtoDecoder implements 0HSW<PinMessage> {
    public final void LIZ(Object obj) {
        PinMessage pinMessage = (PinMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) pinMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ChatMessage chatMessage = pinMessage.chatMessage;
        if (chatMessage != null) {
            _ChatMessage_ProtoDecoder.LJ(chatMessage);
        }
        SocialMessage socialMessage = pinMessage.socialMessage;
        if (socialMessage != null) {
            CommonMessageData commonMessageData2 = ((BaseMessage) socialMessage).baseMessage;
            if (commonMessageData2 != null) {
                _CommonMessageData_ProtoDecoder.LJ(commonMessageData2);
            }
            User user = socialMessage.user;
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
            PublicAreaMessageCommon publicAreaMessageCommon = socialMessage.publicAreaMessageCommon;
            if (publicAreaMessageCommon != null) {
                _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
            }
        }
        GiftMessage giftMessage = pinMessage.giftMessage;
        if (giftMessage != null) {
            _GiftMessage_ProtoDecoder.LJ(giftMessage);
        }
        User user2 = pinMessage.operator;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        PinMessage pinMessage = new PinMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return pinMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) pinMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                pinMessage.chatMessage = _ChatMessage_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 3) {
                pinMessage.socialMessage = _SocialMessage_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 30:
                        pinMessage.method = 0HfH.LIZLLL(r7);
                        break;
                    case 31:
                        pinMessage.pinTime = r7.LJIIJJI();
                        break;
                    case 32:
                        pinMessage.operator = _User_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 33:
                        pinMessage.action = r7.LJIIJ();
                        break;
                    case 34:
                        pinMessage.displayDuration = r7.LJIIJJI();
                        break;
                    case 35:
                        pinMessage.pinId = r7.LJIIJJI();
                        break;
                    case 36:
                        pinMessage.ecStreamerKey = 0HfH.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                pinMessage.giftMessage = _GiftMessage_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
