package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ColdStartMessage_ProtoDecoder implements 0HSW<ColdStartMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        ColdStartMessage coldStartMessage = new ColdStartMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return coldStartMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) coldStartMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                coldStartMessage.msgType = r7.LJIIJ();
            } else if (iLJI == 3) {
                coldStartMessage.status = r7.LJIIJ();
            } else if (iLJI == 4) {
                coldStartMessage.viewerCount = r7.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r7);
            } else {
                coldStartMessage.totalCount = r7.LJIIJJI();
            }
        }
    }
}
