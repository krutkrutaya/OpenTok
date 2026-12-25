package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestBubbleMessage_ProtoDecoder implements 0HSW<MultiGuestBubbleMessage> {
    public final void LIZ(Object obj) {
        MultiGuestBubbleMessage multiGuestBubbleMessage = (MultiGuestBubbleMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestBubbleMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = multiGuestBubbleMessage.user;
        if (list == null) {
            multiGuestBubbleMessage.user = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (User user : multiGuestBubbleMessage.user) {
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestBubbleMessage multiGuestBubbleMessage = new MultiGuestBubbleMessage();
        multiGuestBubbleMessage.user = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestBubbleMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestBubbleMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestBubbleMessage.user.add(_User_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                multiGuestBubbleMessage.triggerType = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                multiGuestBubbleMessage.requestId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 5) {
                multiGuestBubbleMessage.messageType = r6.LJIIJ();
            } else if (iLJI != 7) {
                0HfH.LJ(r6);
            } else {
                multiGuestBubbleMessage.displayPosition = r6.LJIIJ();
            }
        }
    }
}
