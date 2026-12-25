package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RichChatMessage_ProtoDecoder implements 0HSW<RichChatMessage> {
    public final void LIZ(Object obj) {
        RichChatMessage richChatMessage = (RichChatMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) richChatMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = richChatMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RichChatMessage richChatMessage = new RichChatMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return richChatMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) richChatMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    richChatMessage.content = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    richChatMessage.color = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    richChatMessage.traceId = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    richChatMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    richChatMessage.actionContent = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    richChatMessage.actionType = String.valueOf(r6.LJIIJJI());
                    break;
                case 8:
                    richChatMessage.pushDisplayTime = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
