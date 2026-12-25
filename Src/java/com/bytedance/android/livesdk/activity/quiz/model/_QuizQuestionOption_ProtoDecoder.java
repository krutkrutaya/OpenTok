package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizQuestionOption_ProtoDecoder implements 0HSW<QuizQuestionOption> {
    public static QuizQuestionOption LIZLLL(0Hat r5) {
        QuizQuestionOption quizQuestionOption = new QuizQuestionOption();
        quizQuestionOption.image = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizQuestionOption;
            }
            if (iLJI == 2) {
                quizQuestionOption.optionId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                quizQuestionOption.content = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                quizQuestionOption.image.add(_QuizImage_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(QuizQuestionOption quizQuestionOption) {
        List<QuizImage> list = quizQuestionOption.image;
        if (list == null) {
            quizQuestionOption.image = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<QuizImage> it2 = quizQuestionOption.image.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizQuestionOption) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
