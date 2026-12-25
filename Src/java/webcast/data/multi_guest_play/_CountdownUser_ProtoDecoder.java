package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _CountdownUser_ProtoDecoder implements 0HSW<CountdownUser> {
    public static CountdownUser LIZLLL(0Hat r6) {
        CountdownUser countdownUser = new CountdownUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return countdownUser;
            }
            switch (iLJI) {
                case 1:
                    countdownUser.userId = r6.LJIIJJI();
                    break;
                case 2:
                    countdownUser.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    countdownUser.score = r6.LJIIJJI();
                    break;
                case 4:
                    countdownUser.completionProgressPercent = r6.LJIIJ();
                    break;
                case 5:
                    countdownUser.nickname = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    countdownUser.displayId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
