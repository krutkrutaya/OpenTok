package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostTranslatePopUpMessage_ProtoDecoder implements 0HSW<CohostTranslatePopUpMessage> {
    public final void LIZ(Object obj) {
        CohostTranslatePopUpMessage cohostTranslatePopUpMessage = (CohostTranslatePopUpMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostTranslatePopUpMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = cohostTranslatePopUpMessage.title;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = cohostTranslatePopUpMessage.content;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostTranslatePopUpMessage cohostTranslatePopUpMessage = new CohostTranslatePopUpMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostTranslatePopUpMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostTranslatePopUpMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostTranslatePopUpMessage.title = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                cohostTranslatePopUpMessage.content = _Text_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
