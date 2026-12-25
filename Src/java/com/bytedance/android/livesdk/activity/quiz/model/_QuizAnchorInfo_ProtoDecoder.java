package com.bytedance.android.livesdk.activity.quiz.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _QuizAnchorInfo_ProtoDecoder implements 0HSW<QuizAnchorInfo> {
    public static QuizAnchorInfo LIZLLL(0Hat r5) {
        QuizAnchorInfo quizAnchorInfo = new QuizAnchorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quizAnchorInfo;
            }
            switch (iLJI) {
                case 1:
                    quizAnchorInfo.uid = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    quizAnchorInfo.userName = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quizAnchorInfo.roomId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    quizAnchorInfo.category = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    quizAnchorInfo.description = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    quizAnchorInfo.avatar = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    quizAnchorInfo.backgroundImage = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    quizAnchorInfo.extra = 0HfH.LIZLLL(r5);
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
