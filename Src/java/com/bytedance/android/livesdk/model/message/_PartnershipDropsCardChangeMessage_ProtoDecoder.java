package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PartnershipDropsCardChangeMessage_ProtoDecoder implements 0HSW<PartnershipDropsCardChangeMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PartnershipDropsCardChangeMessage partnershipDropsCardChangeMessage = new PartnershipDropsCardChangeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipDropsCardChangeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) partnershipDropsCardChangeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    partnershipDropsCardChangeMessage.changeMode = r6.LJIIJ();
                    break;
                case 3:
                    partnershipDropsCardChangeMessage.dropsId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    partnershipDropsCardChangeMessage.cardShowDuration = r6.LJIIJJI();
                    break;
                case 5:
                    partnershipDropsCardChangeMessage.gameId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    partnershipDropsCardChangeMessage.gameName = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
