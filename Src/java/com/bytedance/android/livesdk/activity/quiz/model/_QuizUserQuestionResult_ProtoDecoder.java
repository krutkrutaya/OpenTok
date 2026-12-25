package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _QuizUserQuestionResult_ProtoDecoder implements 0HSW<QuizUserQuestionResult> {
    public static QuizUserQuestionResult LIZLLL(0Hat r5) {
        QuizUserQuestionResult quizUserQuestionResult = new QuizUserQuestionResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizUserQuestionResult;
            }
            switch (iLJI) {
                case 1:
                    quizUserQuestionResult.correctAnswer = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    quizUserQuestionResult.userAnswer = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizUserQuestionResult.questionId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    quizUserQuestionResult.questionNo = r5.LJIIJ();
                    break;
                case 5:
                    quizUserQuestionResult.simpleUserAnswer = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    quizUserQuestionResult.isUseRespawn = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
