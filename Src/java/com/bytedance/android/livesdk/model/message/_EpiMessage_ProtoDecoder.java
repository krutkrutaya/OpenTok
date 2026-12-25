package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EpiMessage_ProtoDecoder implements 0HSW<EpiMessage> {
    public final void LIZ(Object obj) {
        EpiMessage epiMessage = (EpiMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) epiMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        EpiDecision epiDecision = epiMessage.decisions;
        if (epiDecision != null) {
            _EpiDecision_ProtoDecoder.LJ(epiDecision);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EpiMessage epiMessage = new EpiMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return epiMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) epiMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                epiMessage.decisions = _EpiDecision_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
