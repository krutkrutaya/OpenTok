package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgDetectMessage_TriggerCondition_ProtoDecoder implements 0HSW<MsgDetectMessage$TriggerCondition> {
    public static MsgDetectMessage$TriggerCondition LIZLLL(0Hat r5) {
        MsgDetectMessage$TriggerCondition msgDetectMessage$TriggerCondition = new MsgDetectMessage$TriggerCondition();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgDetectMessage$TriggerCondition;
            }
            if (iLJI == 1) {
                msgDetectMessage$TriggerCondition.uplinkDetectHTTP = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI == 2) {
                msgDetectMessage$TriggerCondition.uplinkDetectWebsocket = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI == 3) {
                msgDetectMessage$TriggerCondition.detectP2PMsg = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI == 4) {
                msgDetectMessage$TriggerCondition.detectRoomMsg = Boolean.valueOf(0HfH.LIZ(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                msgDetectMessage$TriggerCondition.httpOptimize = Boolean.valueOf(0HfH.LIZ(r5));
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
