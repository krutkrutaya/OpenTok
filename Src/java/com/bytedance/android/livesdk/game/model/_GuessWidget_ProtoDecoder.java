package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuessWidget_ProtoDecoder implements 0HSW<GuessWidget> {
    public static GuessWidget LIZLLL(0Hat r5) {
        GuessWidget guessWidget = new GuessWidget();
        guessWidget.betStats = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guessWidget;
            }
            switch (iLJI) {
                case 1:
                    guessWidget.versionId = r5.LJIIJJI();
                    break;
                case 2:
                    guessWidget.guessRound = _GuessRound_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    guessWidget.betStats.add(_BetStats_ProtoDecoder.LIZLLL(r5));
                    break;
                case 4:
                    guessWidget.totalBetMembers = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guessWidget.resultSubmitTimes = r5.LJIIJ();
                    break;
                case 6:
                    guessWidget.editResultEndtime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GuessWidget guessWidget) {
        GuessRound guessRound = guessWidget.guessRound;
        if (guessRound != null) {
            _GuessRound_ProtoDecoder.LJ(guessRound);
        }
        List<BetStats> list = guessWidget.betStats;
        if (list == null) {
            guessWidget.betStats = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BetStats> it2 = guessWidget.betStats.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuessWidget) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
