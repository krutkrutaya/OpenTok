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
public final class _CohostReserveMessage_ProtoDecoder implements 0HSW<CohostReserveMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        CohostReserveMessage cohostReserveMessage = (CohostReserveMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) cohostReserveMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ReserveContent reserveContent = cohostReserveMessage.reserveContent;
        if (reserveContent != null && (user2 = reserveContent.reserver) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        ReplyContent replyContent = cohostReserveMessage.replyContent;
        if (replyContent == null || (user = replyContent.replier) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostReserveMessage cohostReserveMessage = new CohostReserveMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostReserveMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) cohostReserveMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                cohostReserveMessage.reserveType = r6.LJIIJ();
            } else if (iLJI == 3) {
                cohostReserveMessage.reservationId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                cohostReserveMessage.reserveContent = _ReserveContent_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                cohostReserveMessage.replyContent = _ReplyContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
