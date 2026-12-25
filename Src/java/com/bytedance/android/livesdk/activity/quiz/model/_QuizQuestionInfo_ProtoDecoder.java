package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizQuestionInfo_ProtoDecoder implements 0HSW<QuizQuestionInfo> {
    public static QuizQuestionInfo LIZLLL(0Hat r5) {
        QuizQuestionInfo quizQuestionInfo = new QuizQuestionInfo();
        quizQuestionInfo.image = new ArrayList();
        quizQuestionInfo.nextQuiz = new ArrayList();
        quizQuestionInfo.options = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizQuestionInfo;
            }
            switch (iLJI) {
                case 1:
                    quizQuestionInfo.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizQuestionInfo.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizQuestionInfo.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizQuestionInfo.extra = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    quizQuestionInfo.participantsCount = r5.LJIIJ();
                    break;
                case 6:
                    quizQuestionInfo.questionId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    quizQuestionInfo.questionNo = r5.LJIIJ();
                    break;
                case 8:
                    quizQuestionInfo.questionCount = r5.LJIIJ();
                    break;
                case 9:
                    quizQuestionInfo.questionType = r5.LJIIJ();
                    break;
                case 10:
                    quizQuestionInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    quizQuestionInfo.image.add(_QuizImage_ProtoDecoder.LIZLLL(r5));
                    break;
                case 12:
                    quizQuestionInfo.options.add(_QuizQuestionOption_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    switch (iLJI) {
                        case 15:
                            quizQuestionInfo.rewardAmount = 0HfH.LIZLLL(r5);
                            break;
                        case 16:
                            quizQuestionInfo.questionDurationMs = r5.LJIIJ();
                            break;
                        case 17:
                            quizQuestionInfo.nextQuiz.add(_QuizNextQuiz_ProtoDecoder.LIZLLL(r5));
                            break;
                        case 18:
                            quizQuestionInfo.sponsorCode = 0HfH.LIZLLL(r5);
                            break;
                        case 19:
                            quizQuestionInfo.displayDurationMs = r5.LJIIJ();
                            break;
                        default:
                            switch (iLJI) {
                                case 51:
                                    quizQuestionInfo.extra1 = 0HfH.LIZLLL(r5);
                                    break;
                                case 52:
                                    quizQuestionInfo.extra2 = 0HfH.LIZLLL(r5);
                                    break;
                                case 53:
                                    quizQuestionInfo.extra3 = 0HfH.LIZLLL(r5);
                                    break;
                                case 54:
                                    quizQuestionInfo.extra4 = 0HfH.LIZLLL(r5);
                                    break;
                                case 55:
                                    quizQuestionInfo.extra5 = 0HfH.LIZLLL(r5);
                                    break;
                                default:
                                    0HfH.LJ(r5);
                                    break;
                            }
                    }
            }
        }
    }

    public static void LJ(QuizQuestionInfo quizQuestionInfo) {
        List<QuizImage> list = quizQuestionInfo.image;
        if (list == null) {
            quizQuestionInfo.image = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<QuizImage> it2 = quizQuestionInfo.image.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<QuizQuestionOption> list2 = quizQuestionInfo.options;
        if (list2 == null) {
            quizQuestionInfo.options = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (QuizQuestionOption quizQuestionOption : quizQuestionInfo.options) {
                if (quizQuestionOption != null) {
                    _QuizQuestionOption_ProtoDecoder.LJ(quizQuestionOption);
                }
            }
        }
        List<QuizNextQuiz> list3 = quizQuestionInfo.nextQuiz;
        if (list3 == null) {
            quizQuestionInfo.nextQuiz = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<QuizNextQuiz> it3 = quizQuestionInfo.nextQuiz.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizQuestionInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
