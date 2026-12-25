package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleBonusStatus_ProtoDecoder implements 0HSW<BattleBonusStatus> {
    public static BattleBonusStatus LIZLLL(0Hat r5) {
        BattleBonusStatus battleBonusStatus = new BattleBonusStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleBonusStatus;
            }
            if (iLJI == 1) {
                battleBonusStatus.bonusPeriod = r5.LJIIJ();
            } else if (iLJI != 2) {
                switch (iLJI) {
                    case 11:
                        battleBonusStatus.taskProgress = r5.LJIIJJI();
                        break;
                    case 12:
                        battleBonusStatus.userAssisted = 0HfH.LIZ(r5);
                        break;
                    case 13:
                        battleBonusStatus.rewardSettlePrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 14:
                        battleBonusStatus.rewardSettleDuration = r5.LJIIJJI();
                        break;
                    case 15:
                        battleBonusStatus.rewardSettleStatus = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                battleBonusStatus.enterRoomPrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleBonusStatus battleBonusStatus = (BattleBonusStatus) obj;
        BattlePrompt battlePrompt = battleBonusStatus.enterRoomPrompt;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
        BattlePrompt battlePrompt2 = battleBonusStatus.rewardSettlePrompt;
        if (battlePrompt2 != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
