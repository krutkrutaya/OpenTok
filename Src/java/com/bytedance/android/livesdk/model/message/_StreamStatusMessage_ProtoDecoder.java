package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StreamStatusMessage_ProtoDecoder implements 0HSW<StreamStatusMessage> {
    public final void LIZ(Object obj) {
        StreamStatusMessage streamStatusMessage = (StreamStatusMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) streamStatusMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = streamStatusMessage.streams;
        if (list == null) {
            streamStatusMessage.streams = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = streamStatusMessage.streams.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StreamStatusMessage streamStatusMessage = new StreamStatusMessage();
        streamStatusMessage.streams = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return streamStatusMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) streamStatusMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                streamStatusMessage.streams.add(_StreamStatusChangeInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
