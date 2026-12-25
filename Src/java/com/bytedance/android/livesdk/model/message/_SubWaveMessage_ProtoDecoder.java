package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SubWaveImMsg;
import com.bytedance.android.livesdk.chatroom.api._SubWaveImMsg_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveMessage_ProtoDecoder implements 0HSW<SubWaveMessage> {
    public final void LIZ(Object obj) {
        SubWaveMessage subWaveMessage = (SubWaveMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subWaveMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        SubWaveImMsg subWaveImMsg = subWaveMessage.subWaveImMsg;
        if (subWaveImMsg != null) {
            _SubWaveImMsg_ProtoDecoder.LJ(subWaveImMsg);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SubWaveMessage subWaveMessage = new SubWaveMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subWaveMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) subWaveMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                subWaveMessage.subWaveImMsg = _SubWaveImMsg_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
