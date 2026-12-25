package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common.CohostUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostUserInfo_CohostMode_ProtoDecoder implements 0HSW<CohostUserInfo.CohostMode> {
    public static CohostUserInfo.CohostMode LIZLLL(0Hat r5) {
        CohostUserInfo.CohostMode cohostMode = new CohostUserInfo.CohostMode();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostMode;
            }
            if (iLJI == 1) {
                cohostMode.isTakeTheStageV2Supported = 0HfH.LIZ(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                cohostMode.highestTakeTheStageVersionSupported = r5.LJIIJJI();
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
