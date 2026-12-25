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
public final class _QuizAnswerInfo_ProtoDecoder implements 0HSW<QuizAnswerInfo> {
    public static QuizAnswerInfo LIZLLL(0Hat r5) {
        QuizAnswerInfo quizAnswerInfo = new QuizAnswerInfo();
        quizAnswerInfo.image = new ArrayList();
        quizAnswerInfo.correctAnswerImage = new ArrayList();
        quizAnswerInfo.nextQuiz = new ArrayList();
        quizAnswerInfo.options = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizAnswerInfo;
            }
            switch (iLJI) {
                case 1:
                    quizAnswerInfo.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizAnswerInfo.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizAnswerInfo.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizAnswerInfo.extra = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    quizAnswerInfo.participantsCount = r5.LJIIJJI();
                    break;
                case 6:
                    quizAnswerInfo.questionId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    quizAnswerInfo.questionNo = r5.LJIIJ();
                    break;
                case 8:
                    quizAnswerInfo.questionCount = r5.LJIIJ();
                    break;
                case 9:
                    quizAnswerInfo.questionType = r5.LJIIJ();
                    break;
                case 10:
                    quizAnswerInfo.title = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    quizAnswerInfo.image.add(_QuizImage_ProtoDecoder.LIZLLL(r5));
                    break;
                case 12:
                    quizAnswerInfo.options.add(_QuizQuestionOption_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    switch (iLJI) {
                        case 15:
                            quizAnswerInfo.correctAnswer = 0HfH.LIZLLL(r5);
                            break;
                        case 16:
                            quizAnswerInfo.statistics = _QuizStatistics_ProtoDecoder.LIZLLL(r5);
                            break;
                        case 17:
                            quizAnswerInfo.nextQuiz.add(_QuizNextQuiz_ProtoDecoder.LIZLLL(r5));
                            break;
                        case 18:
                            quizAnswerInfo.rewardAmount = 0HfH.LIZLLL(r5);
                            break;
                        case 19:
                            quizAnswerInfo.correctAnswerImage.add(_QuizImage_ProtoDecoder.LIZLLL(r5));
                            break;
                        case 20:
                            quizAnswerInfo.sponsorCode = 0HfH.LIZLLL(r5);
                            break;
                        case 21:
                            quizAnswerInfo.displayDurationMs = r5.LJIIJ();
                            break;
                        default:
                            switch (iLJI) {
                                case 51:
                                    quizAnswerInfo.extra1 = 0HfH.LIZLLL(r5);
                                    break;
                                case 52:
                                    quizAnswerInfo.extra2 = 0HfH.LIZLLL(r5);
                                    break;
                                case 53:
                                    quizAnswerInfo.extra3 = 0HfH.LIZLLL(r5);
                                    break;
                                case 54:
                                    quizAnswerInfo.extra4 = 0HfH.LIZLLL(r5);
                                    break;
                                case 55:
                                    quizAnswerInfo.extra5 = 0HfH.LIZLLL(r5);
                                    break;
                                default:
                                    0HfH.LJ(r5);
                                    break;
                            }
                    }
            }
        }
    }

    public static void LJ(QuizAnswerInfo quizAnswerInfo) {
        List<QuizImage> list = quizAnswerInfo.image;
        if (list == null) {
            quizAnswerInfo.image = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<QuizImage> it2 = quizAnswerInfo.image.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<QuizQuestionOption> list2 = quizAnswerInfo.options;
        if (list2 == null) {
            quizAnswerInfo.options = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (QuizQuestionOption quizQuestionOption : quizAnswerInfo.options) {
                if (quizQuestionOption != null) {
                    _QuizQuestionOption_ProtoDecoder.LJ(quizQuestionOption);
                }
            }
        }
        QuizStatistics quizStatistics = quizAnswerInfo.statistics;
        if (quizStatistics != null) {
            _QuizStatistics_ProtoDecoder.LJ(quizStatistics);
        }
        List<QuizNextQuiz> list3 = quizAnswerInfo.nextQuiz;
        if (list3 == null) {
            quizAnswerInfo.nextQuiz = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<QuizNextQuiz> it3 = quizAnswerInfo.nextQuiz.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<QuizImage> list4 = quizAnswerInfo.correctAnswerImage;
        if (list4 == null) {
            quizAnswerInfo.correctAnswerImage = new ArrayList();
        } else {
            if (list4.isEmpty()) {
                return;
            }
            Iterator<QuizImage> it4 = quizAnswerInfo.correctAnswerImage.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((QuizAnswerInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
