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
public final class _CommonToastMessage_ProtoDecoder implements 0HSW<CommonToastMessage> {
    public final void LIZ(Object obj) {
        CommonToastMessage commonToastMessage = (CommonToastMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) commonToastMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = commonToastMessage.topImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        CommonToastMessage commonToastMessage = new CommonToastMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return commonToastMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) commonToastMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    commonToastMessage.discardable = 0HfH.LIZ(r7);
                    break;
                case 3:
                    commonToastMessage.immediate = 0HfH.LIZ(r7);
                    break;
                case 4:
                    commonToastMessage.duration = (int) r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    commonToastMessage.textColor = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    commonToastMessage.backgroundColorStart = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    commonToastMessage.backgroundColorEnd = 0HfH.LIZLLL(r7);
                    break;
                case 8:
                    commonToastMessage.position = (int) r7.LJIIJJI();
                    break;
                case 9:
                    commonToastMessage.topImage = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 10:
                    commonToastMessage.imageWidth = (int) r7.LJIIJJI();
                    break;
                case 11:
                    commonToastMessage.imageHeight = (int) r7.LJIIJJI();
                    break;
                case 12:
                    commonToastMessage.showMongoliaLayer = 0HfH.LIZ(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
