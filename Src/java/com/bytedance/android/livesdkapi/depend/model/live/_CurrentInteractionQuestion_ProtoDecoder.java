package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.model.message._Question_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CurrentInteractionQuestion_ProtoDecoder implements 0HSW<CurrentInteractionQuestion> {
    public static CurrentInteractionQuestion LIZLLL(0Hat r5) {
        CurrentInteractionQuestion currentInteractionQuestion = new CurrentInteractionQuestion();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return currentInteractionQuestion;
            }
            if (iLJI == 1) {
                currentInteractionQuestion.question = _Question_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                currentInteractionQuestion.likeCnt = r5.LJIIJJI();
            } else if (iLJI == 3) {
                currentInteractionQuestion.selfLikeStatus = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                currentInteractionQuestion.favoriteStatus = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        User user;
        Question question = ((CurrentInteractionQuestion) obj).question;
        if (question == null || (user = question.user) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
