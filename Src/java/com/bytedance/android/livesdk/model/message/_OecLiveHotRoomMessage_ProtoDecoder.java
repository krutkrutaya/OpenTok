package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OecLiveHotRoomMessage_ProtoDecoder implements 0HSW<OecLiveHotRoomMessage> {
    public final void LIZ(Object obj) {
        OecLiveHotRoomMessage oecLiveHotRoomMessage = (OecLiveHotRoomMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) oecLiveHotRoomMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (oecLiveHotRoomMessage.pathMap == null) {
            oecLiveHotRoomMessage.pathMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        OecLiveHotRoomMessage oecLiveHotRoomMessage = new OecLiveHotRoomMessage();
        oecLiveHotRoomMessage.pathMap = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return oecLiveHotRoomMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) oecLiveHotRoomMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                long jLIZJ2 = r12.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r12);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                oecLiveHotRoomMessage.pathMap.put(strLIZLLL, strLIZLLL2);
            } else if (iLJI != 3) {
                0HfH.LJ(r12);
            } else {
                oecLiveHotRoomMessage.expireAt = r12.LJIIJJI();
            }
        }
    }
}
