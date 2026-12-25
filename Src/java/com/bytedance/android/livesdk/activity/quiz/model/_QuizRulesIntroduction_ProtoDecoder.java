package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _QuizRulesIntroduction_ProtoDecoder implements 0HSW<QuizRulesIntroduction> {
    public static QuizRulesIntroduction LIZLLL(0Hat r5) {
        QuizRulesIntroduction quizRulesIntroduction = new QuizRulesIntroduction();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizRulesIntroduction;
            }
            switch (iLJI) {
                case 1:
                    quizRulesIntroduction.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizRulesIntroduction.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizRulesIntroduction.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizRulesIntroduction.extra = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    quizRulesIntroduction.rewardAmount = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    quizRulesIntroduction.questionCount = r5.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    quizRulesIntroduction.userCount = r5.LJIIJ();
                    break;
                case 8:
                    quizRulesIntroduction.sponsorCode = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    quizRulesIntroduction.displayDurationMs = r5.LJIIJ();
                    break;
                default:
                    switch (iLJI) {
                        case 51:
                            quizRulesIntroduction.extra1 = 0HfH.LIZLLL(r5);
                            break;
                        case 52:
                            quizRulesIntroduction.extra2 = 0HfH.LIZLLL(r5);
                            break;
                        case 53:
                            quizRulesIntroduction.extra3 = 0HfH.LIZLLL(r5);
                            break;
                        case 54:
                            quizRulesIntroduction.extra4 = 0HfH.LIZLLL(r5);
                            break;
                        case 55:
                            quizRulesIntroduction.extra5 = 0HfH.LIZLLL(r5);
                            break;
                        default:
                            0HfH.LJ(r5);
                            break;
                    }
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
