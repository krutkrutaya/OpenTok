package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestRandomMatchMessage_ProtoDecoder implements 0HSW<MultiGuestRandomMatchMessage> {
    public final void LIZ(Object obj) {
        MultiGuestRandomMatchMessage multiGuestRandomMatchMessage = (MultiGuestRandomMatchMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestRandomMatchMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = multiGuestRandomMatchMessage.authorUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestRandomMatchMessage multiGuestRandomMatchMessage = new MultiGuestRandomMatchMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestRandomMatchMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestRandomMatchMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestRandomMatchMessage.matchStatus = r6.LJIIJ();
            } else if (iLJI == 3) {
                multiGuestRandomMatchMessage.roomId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                multiGuestRandomMatchMessage.authorUser = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                multiGuestRandomMatchMessage.linkerSessionId = 0HfH.LIZLLL(r6);
            }
        }
    }
}
