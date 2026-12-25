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
import webcast.data.BuddyUpState;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestMatchStateMessage_ProtoDecoder implements 0HSW<MultiGuestMatchStateMessage> {
    public final void LIZ(Object obj) {
        BuddyUpState buddyUpState;
        User user;
        MultiGuestMatchStateMessage multiGuestMatchStateMessage = (MultiGuestMatchStateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) multiGuestMatchStateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MatchIMState matchIMState = multiGuestMatchStateMessage.state;
        if (matchIMState == null || (buddyUpState = matchIMState.buddyUpState) == null || (user = buddyUpState.peerUser) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestMatchStateMessage multiGuestMatchStateMessage = new MultiGuestMatchStateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestMatchStateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) multiGuestMatchStateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                multiGuestMatchStateMessage.state = _MatchIMState_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                multiGuestMatchStateMessage.linkerSessionId = 0HfH.LIZLLL(r6);
            }
        }
    }
}
