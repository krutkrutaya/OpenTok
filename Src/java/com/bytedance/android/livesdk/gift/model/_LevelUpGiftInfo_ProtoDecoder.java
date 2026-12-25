package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LevelUpGiftInfo_ProtoDecoder implements 0HSW<LevelUpGiftInfo> {
    public static LevelUpGiftInfo LIZLLL(0Hat r5) {
        LevelUpGiftInfo levelUpGiftInfo = new LevelUpGiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return levelUpGiftInfo;
            }
            switch (iLJI) {
                case 1:
                    levelUpGiftInfo.giftId = r5.LJIIJJI();
                    break;
                case 2:
                    levelUpGiftInfo.leftCountToLevelUp = r5.LJIIJJI();
                    break;
                case 3:
                    levelUpGiftInfo.levelUpCount = r5.LJIIJJI();
                    break;
                case 4:
                    levelUpGiftInfo.currentCount = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    levelUpGiftInfo.numOfUpgradeGiftsLeft = r5.LJIIJJI();
                    break;
                case 6:
                    levelUpGiftInfo.showId = 0HfH.LIZLLL(r5);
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
