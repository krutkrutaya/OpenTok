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

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubscriptionGuideMessage_ProtoDecoder implements 0HSW<SubscriptionGuideMessage> {
    public final void LIZ(Object obj) {
        SubscriptionGuideMessage subscriptionGuideMessage = (SubscriptionGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subscriptionGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = subscriptionGuideMessage.description;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = subscriptionGuideMessage.buttonName;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SubscriptionGuideMessage subscriptionGuideMessage = new SubscriptionGuideMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subscriptionGuideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) subscriptionGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    subscriptionGuideMessage.description = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    subscriptionGuideMessage.buttonName = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    subscriptionGuideMessage.buttonUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subscriptionGuideMessage.capsuleScene = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    subscriptionGuideMessage.from_user_id = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
