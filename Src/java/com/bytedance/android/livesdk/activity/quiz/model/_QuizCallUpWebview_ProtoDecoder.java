package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _QuizCallUpWebview_ProtoDecoder implements 0HSW<QuizCallUpWebview> {
    public static QuizCallUpWebview LIZLLL(0Hat r5) {
        QuizCallUpWebview quizCallUpWebview = new QuizCallUpWebview();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizCallUpWebview;
            }
            switch (iLJI) {
                case 1:
                    quizCallUpWebview.messageType = r5.LJIIJ();
                    break;
                case 2:
                    quizCallUpWebview.quizId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizCallUpWebview.quizType = r5.LJIIJ();
                    break;
                case 4:
                    quizCallUpWebview.extra = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    quizCallUpWebview.userDataVersion = r5.LJIIJ();
                    break;
                case 6:
                    quizCallUpWebview.sponsorCode = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    quizCallUpWebview.displayDurationMs = r5.LJIIJ();
                    break;
                default:
                    switch (iLJI) {
                        case 51:
                            quizCallUpWebview.extra1 = 0HfH.LIZLLL(r5);
                            break;
                        case 52:
                            quizCallUpWebview.extra2 = 0HfH.LIZLLL(r5);
                            break;
                        case 53:
                            quizCallUpWebview.extra3 = 0HfH.LIZLLL(r5);
                            break;
                        case 54:
                            quizCallUpWebview.extra4 = 0HfH.LIZLLL(r5);
                            break;
                        case 55:
                            quizCallUpWebview.extra5 = 0HfH.LIZLLL(r5);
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
