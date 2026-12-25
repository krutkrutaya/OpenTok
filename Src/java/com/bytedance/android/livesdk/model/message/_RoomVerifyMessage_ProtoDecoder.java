package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _RoomVerifyMessage_ProtoDecoder implements 0HSW<RoomVerifyMessage> {
    public final void LIZ(Object obj) {
        CommonMessageData commonMessageData = ((BaseMessage) obj).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        RoomVerifyMessage roomVerifyMessage = new RoomVerifyMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return roomVerifyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) roomVerifyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
            } else if (iLJI == 2) {
                roomVerifyMessage.verifyAction = r7.LJIIJ();
            } else if (iLJI == 3) {
                roomVerifyMessage.content = 0HfH.LIZLLL(r7);
            } else if (iLJI == 4) {
                roomVerifyMessage.noticeType = Long.valueOf(r7.LJIIJJI());
            } else if (iLJI != 5) {
                0HfH.LJ(r7);
            } else {
                roomVerifyMessage.closeRoom = Boolean.valueOf(0HfH.LIZ(r7));
            }
        }
    }
}
