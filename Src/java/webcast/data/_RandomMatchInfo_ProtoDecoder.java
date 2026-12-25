package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RandomMatchInfo_ProtoDecoder implements 0HSW<RandomMatchInfo> {
    public static RandomMatchInfo LIZLLL(0Hat r5) {
        RandomMatchInfo randomMatchInfo = new RandomMatchInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return randomMatchInfo;
            }
            if (iLJI == 1) {
                randomMatchInfo.startTimestamp = r5.LJIIJJI();
            } else if (iLJI == 2) {
                randomMatchInfo.stopTimestamp = r5.LJIIJJI();
            } else if (iLJI == 3) {
                randomMatchInfo.requestId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                randomMatchInfo.requestSource = 0HfH.LIZLLL(r5);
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
