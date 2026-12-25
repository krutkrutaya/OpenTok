package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RewardProcess_ProtoDecoder implements 0HSW<RewardProcess> {
    public static RewardProcess LIZLLL(0Hat r5) {
        RewardProcess rewardProcess = new RewardProcess();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rewardProcess;
            }
            if (iLJI == 16) {
                rewardProcess.targetType = r5.LJIIJ();
            } else if (iLJI != 17) {
                switch (iLJI) {
                    case 1:
                        rewardProcess.rewardId = r5.LJIIJJI();
                        break;
                    case 2:
                        rewardProcess.rewardOrder = r5.LJIIJ();
                        break;
                    case 3:
                        rewardProcess.rewardType = r5.LJIIJ();
                        break;
                    case 4:
                        rewardProcess.rewardAmount = r5.LJIIJJI();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        rewardProcess.rewardExpire = r5.LJIIJJI();
                        break;
                    case 6:
                        rewardProcess.rewardExpireTs = r5.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        rewardProcess.rewardName = 0HfH.LIZLLL(r5);
                        break;
                    case 8:
                        rewardProcess.preRewardAmount = r5.LJIIJJI();
                        break;
                    case 9:
                        rewardProcess.localCurrencyRewardAmount = r5.LJIIJJI();
                        break;
                    case 10:
                        rewardProcess.localCurrencyRegion = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                rewardProcess.unitCoinValue = r5.LJIIJJI();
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
