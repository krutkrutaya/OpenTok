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
public final class _NewPinMessage_ProtoDecoder implements 0HSW<NewPinMessage> {
    public final void LIZ(Object obj) {
        NewPinMessage newPinMessage = (NewPinMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) newPinMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = newPinMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = newPinMessage.operator;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        NewPinMessage newPinMessage = new NewPinMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return newPinMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) newPinMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                newPinMessage.user = _User_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI != 3) {
                switch (iLJI) {
                    case 30:
                        newPinMessage.method = 0HfH.LIZLLL(r7);
                        break;
                    case 31:
                        newPinMessage.pinTime = r7.LJIIJJI();
                        break;
                    case 32:
                        newPinMessage.operator = _User_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 33:
                        newPinMessage.action = r7.LJIIJ();
                        break;
                    case 34:
                        newPinMessage.displayDuration = r7.LJIIJJI();
                        break;
                    case 35:
                        newPinMessage.pinMsgId = r7.LJIIJJI();
                        break;
                    case 36:
                        newPinMessage.ecStreamerKey = 0HfH.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                newPinMessage.content = 0HfH.LIZLLL(r7);
            }
        }
    }
}
