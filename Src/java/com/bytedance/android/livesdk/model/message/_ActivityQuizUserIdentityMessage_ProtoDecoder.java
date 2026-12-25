package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.activity.quiz.model.QuizUserIdentityInfo;
import com.bytedance.android.livesdk.activity.quiz.model._QuizUserIdentityInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityQuizUserIdentityMessage_ProtoDecoder implements 0HSW<ActivityQuizUserIdentityMessage> {
    public final void LIZ(Object obj) {
        ActivityQuizUserIdentityMessage activityQuizUserIdentityMessage = (ActivityQuizUserIdentityMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) activityQuizUserIdentityMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        QuizUserIdentityInfo quizUserIdentityInfo = activityQuizUserIdentityMessage.body;
        if (quizUserIdentityInfo != null) {
            _QuizUserIdentityInfo_ProtoDecoder.LJ(quizUserIdentityInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ActivityQuizUserIdentityMessage activityQuizUserIdentityMessage = new ActivityQuizUserIdentityMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return activityQuizUserIdentityMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) activityQuizUserIdentityMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    activityQuizUserIdentityMessage.primaryId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    activityQuizUserIdentityMessage.version = r6.LJIIJJI();
                    break;
                case 4:
                    activityQuizUserIdentityMessage.retainDeviceId = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    activityQuizUserIdentityMessage.timestamp = r6.LJIIJJI();
                    break;
                case 6:
                    activityQuizUserIdentityMessage.body = _QuizUserIdentityInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
