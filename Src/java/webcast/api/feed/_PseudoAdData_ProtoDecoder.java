package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PseudoAdData_ProtoDecoder implements 0HSW<PseudoAdData> {
    public static PseudoAdData LIZLLL(0Hat r5) {
        PseudoAdData pseudoAdData = new PseudoAdData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pseudoAdData;
            }
            if (iLJI == 1) {
                pseudoAdData.creativeId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI == 2) {
                pseudoAdData.adId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                pseudoAdData.logExtra = 0HfH.LIZLLL(r5);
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
