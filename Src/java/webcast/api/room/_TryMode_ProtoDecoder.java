package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TryMode_ProtoDecoder implements 0HSW<TryMode> {
    public static TryMode LIZLLL(0Hat r5) {
        TryMode tryMode = new TryMode();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tryMode;
            }
            if (iLJI == 1) {
                tryMode.hasCreatedRoom = r5.LJIIJ();
            } else if (iLJI == 2) {
                tryMode.enableLiveVideo = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                tryMode.liveVideoGroup = r5.LJIIJ();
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
