package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BetStats_ProtoDecoder implements 0HSW<BetStats> {
    public static BetStats LIZLLL(0Hat r5) {
        BetStats betStats = new BetStats();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return betStats;
            }
            switch (iLJI) {
                case 1:
                    betStats.betOption = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    betStats.betPoints = r5.LJIIJJI();
                    break;
                case 3:
                    betStats.winPoints = r5.LJIIJJI();
                    break;
                case 4:
                    betStats.refundPoints = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    betStats.rollbackPoints = r5.LJIIJJI();
                    break;
                case 6:
                    betStats.betTimes = r5.LJIIJJI();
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
