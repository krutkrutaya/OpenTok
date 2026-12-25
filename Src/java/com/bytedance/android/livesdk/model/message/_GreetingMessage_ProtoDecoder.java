package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import webcast.data._UserIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GreetingMessage_ProtoDecoder implements 0HSW<GreetingMessage> {
    public final void LIZ(Object obj) {
        GreetingMessage greetingMessage = (GreetingMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) greetingMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = greetingMessage.greetingText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = greetingMessage.guideText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GreetingMessage greetingMessage = new GreetingMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return greetingMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) greetingMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    greetingMessage.userIdentity = _UserIdentity_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    greetingMessage.enterMsgId = r7.LJIIJJI();
                    break;
                case 4:
                    greetingMessage.greetingText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    greetingMessage.guideText = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    greetingMessage.waveAlgorithmData = _WaveAlgorithmData_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
