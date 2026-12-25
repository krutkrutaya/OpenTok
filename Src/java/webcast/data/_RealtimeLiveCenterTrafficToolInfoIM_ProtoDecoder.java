package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterTrafficToolInfoIM_ProtoDecoder implements 0HSW<RealtimeLiveCenterTrafficToolInfoIM> {
    public static RealtimeLiveCenterTrafficToolInfoIM LIZLLL(0Hat r5) {
        RealtimeLiveCenterTrafficToolInfoIM realtimeLiveCenterTrafficToolInfoIM = new RealtimeLiveCenterTrafficToolInfoIM();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return realtimeLiveCenterTrafficToolInfoIM;
            }
            if (iLJI == 1) {
                realtimeLiveCenterTrafficToolInfoIM.type = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                realtimeLiveCenterTrafficToolInfoIM.count = r5.LJIIJJI();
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
