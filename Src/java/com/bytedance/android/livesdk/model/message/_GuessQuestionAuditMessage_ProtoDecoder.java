package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GuessTemplate;
import com.bytedance.android.livesdk.game.model._GuessTemplate_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessQuestionAuditMessage_ProtoDecoder implements 0HSW<GuessQuestionAuditMessage> {
    public final void LIZ(Object obj) {
        GuessQuestionAuditMessage guessQuestionAuditMessage = (GuessQuestionAuditMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) guessQuestionAuditMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GuessTemplate guessTemplate = guessQuestionAuditMessage.guessTemplate;
        if (guessTemplate != null) {
            _GuessTemplate_ProtoDecoder.LJ(guessTemplate);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuessQuestionAuditMessage guessQuestionAuditMessage = new GuessQuestionAuditMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guessQuestionAuditMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) guessQuestionAuditMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                guessQuestionAuditMessage.guessTemplate = _GuessTemplate_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
