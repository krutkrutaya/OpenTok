package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleTeamUser_ProtoDecoder implements 0HSW<BattleTeamUser> {
    public static BattleTeamUser LIZLLL(0Hat r5) {
        BattleTeamUser battleTeamUser = new BattleTeamUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTeamUser;
            }
            if (iLJI == 1) {
                battleTeamUser.userId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 2) {
                battleTeamUser.score = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 3) {
                battleTeamUser.userIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                battleTeamUser.enigmaScore = r5.LJIIJJI();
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
