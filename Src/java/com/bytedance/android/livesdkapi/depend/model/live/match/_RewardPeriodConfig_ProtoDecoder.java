package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RewardPeriodConfig_ProtoDecoder implements 0HSW<RewardPeriodConfig> {
    public static RewardPeriodConfig LIZLLL(0Hat r7) {
        RewardPeriodConfig rewardPeriodConfig = new RewardPeriodConfig();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return rewardPeriodConfig;
            }
            if (iLJI == 1) {
                rewardPeriodConfig.rewardStartTime = r7.LJIIJJI();
            } else if (iLJI == 2) {
                rewardPeriodConfig.duration = r7.LJIIJJI();
            } else if (iLJI == 3) {
                rewardPeriodConfig.rewardMultiple = (int) r7.LJIIJJI();
            } else if (iLJI != 4) {
                switch (iLJI) {
                    case 11:
                        rewardPeriodConfig.rewardPraparePrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 12:
                        rewardPeriodConfig.rewardingPrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 13:
                        rewardPeriodConfig.clickPrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r7);
                        break;
                    default:
                        0HfH.LJ(r7);
                        break;
                }
            } else {
                rewardPeriodConfig.rewardStartTimestamp = r7.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        RewardPeriodConfig rewardPeriodConfig = (RewardPeriodConfig) obj;
        BattlePrompt battlePrompt = rewardPeriodConfig.rewardPraparePrompt;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
        BattlePrompt battlePrompt2 = rewardPeriodConfig.rewardingPrompt;
        if (battlePrompt2 != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
        }
        BattlePrompt battlePrompt3 = rewardPeriodConfig.clickPrompt;
        if (battlePrompt3 != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
