package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdk.game.model._GuessText_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameRecommendCreateGuessMessage_ProtoDecoder implements 0HSW<GameRecommendCreateGuessMessage> {
    public final void LIZ(Object obj) {
        GameRecommendCreateGuessMessage gameRecommendCreateGuessMessage = (GameRecommendCreateGuessMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameRecommendCreateGuessMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GuessText guessText = gameRecommendCreateGuessMessage.guessTitle;
        if (guessText != null) {
            _GuessText_ProtoDecoder.LJ(guessText);
        }
        GuessText guessText2 = gameRecommendCreateGuessMessage.guessOpt1;
        if (guessText2 != null) {
            _GuessText_ProtoDecoder.LJ(guessText2);
        }
        GuessText guessText3 = gameRecommendCreateGuessMessage.guessOpt2;
        if (guessText3 != null) {
            _GuessText_ProtoDecoder.LJ(guessText3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameRecommendCreateGuessMessage gameRecommendCreateGuessMessage = new GameRecommendCreateGuessMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameRecommendCreateGuessMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) gameRecommendCreateGuessMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    gameRecommendCreateGuessMessage.templateIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    gameRecommendCreateGuessMessage.betDurationInSecond = r6.LJIIJJI();
                    break;
                case 4:
                    gameRecommendCreateGuessMessage.guessTitle = _GuessText_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameRecommendCreateGuessMessage.guessOpt1 = _GuessText_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    gameRecommendCreateGuessMessage.guessOpt2 = _GuessText_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    gameRecommendCreateGuessMessage.dissMissDuration = r6.LJIIJJI();
                    break;
                case 8:
                    gameRecommendCreateGuessMessage.tipsType = r6.LJIIJJI();
                    break;
                case 9:
                    gameRecommendCreateGuessMessage.tipsLimit = r6.LJIIJJI();
                    break;
                case 10:
                    gameRecommendCreateGuessMessage.serverTimestampStr = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    gameRecommendCreateGuessMessage.expireTime = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
