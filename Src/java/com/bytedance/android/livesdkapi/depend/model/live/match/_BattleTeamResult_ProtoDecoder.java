package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTeamResult_ProtoDecoder implements 0HSW<BattleTeamResult> {
    public static BattleTeamResult LIZLLL(0Hat r5) {
        BattleTeamResult battleTeamResult = new BattleTeamResult();
        battleTeamResult.teamUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTeamResult;
            }
            switch (iLJI) {
                case 1:
                    battleTeamResult.teamId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 2:
                    battleTeamResult.teamUsers.add(_BattleTeamUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    battleTeamResult.result = r5.LJIIJ();
                    break;
                case 4:
                    battleTeamResult.totalScore = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleTeamResult.totalEnigmaScore = r5.LJIIJJI();
                    break;
                case 6:
                    battleTeamResult.totalEnigmaUv = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BattleTeamResult battleTeamResult) {
        List<BattleTeamUser> list = battleTeamResult.teamUsers;
        if (list == null) {
            battleTeamResult.teamUsers = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BattleTeamUser> it2 = battleTeamResult.teamUsers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleTeamResult) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
