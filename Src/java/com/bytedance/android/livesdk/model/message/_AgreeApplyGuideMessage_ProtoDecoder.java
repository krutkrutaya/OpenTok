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

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _AgreeApplyGuideMessage_ProtoDecoder implements 0HSW<AgreeApplyGuideMessage> {
    public final void LIZ(Object obj) {
        AgreeApplyGuideMessage agreeApplyGuideMessage = (AgreeApplyGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) agreeApplyGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = agreeApplyGuideMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AgreeApplyGuideMessage agreeApplyGuideMessage = new AgreeApplyGuideMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return agreeApplyGuideMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) agreeApplyGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                agreeApplyGuideMessage.user = _User_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 3) {
                agreeApplyGuideMessage.displayPosition = r6.LJIIJJI();
            } else if (iLJI == 4) {
                agreeApplyGuideMessage.triggerType = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                agreeApplyGuideMessage.requestId = 0HfH.LIZLLL(r6);
            }
        }
    }
}
