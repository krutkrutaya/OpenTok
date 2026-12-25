package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalsUpdateMessage_ProtoDecoder implements 0HSW<RivalsUpdateMessage> {
    public final void LIZ(Object obj) {
        RivalsUpdateMessage rivalsUpdateMessage = (RivalsUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) rivalsUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        RivalsUpdateMessage$UpdatedRivals rivalsUpdateMessage$UpdatedRivals = rivalsUpdateMessage.updateRivals;
        if (rivalsUpdateMessage$UpdatedRivals != null) {
            _RivalsUpdateMessage_UpdatedRivals_ProtoDecoder.LJ(rivalsUpdateMessage$UpdatedRivals);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RivalsUpdateMessage rivalsUpdateMessage = new RivalsUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rivalsUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) rivalsUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                rivalsUpdateMessage.updateRivals = _RivalsUpdateMessage_UpdatedRivals_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 51) {
                rivalsUpdateMessage.refreshSessionId = 0HfH.LIZLLL(r6);
            } else if (iLJI != 52) {
                0HfH.LJ(r6);
            } else {
                rivalsUpdateMessage.downgradeSignal = 0HfH.LIZ(r6);
            }
        }
    }
}
