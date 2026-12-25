package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PartnershipTaskShowMessage_ProtoDecoder implements 0HSW<PartnershipTaskShowMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PartnershipTaskShowMessage partnershipTaskShowMessage = new PartnershipTaskShowMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return partnershipTaskShowMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) partnershipTaskShowMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    partnershipTaskShowMessage.changeMode = r6.LJIIJ();
                    break;
                case 3:
                    partnershipTaskShowMessage.taskId = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    partnershipTaskShowMessage.hasShowTask = 0HfH.LIZ(r6);
                    break;
                case 5:
                    partnershipTaskShowMessage.gameId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    partnershipTaskShowMessage.taskType = r6.LJIIJ();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    partnershipTaskShowMessage.sequenceId = r6.LJIIJ();
                    break;
                case 8:
                    partnershipTaskShowMessage.needRefetch = 0HfH.LIZ(r6);
                    break;
                case 9:
                    partnershipTaskShowMessage.delaySeconds = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
