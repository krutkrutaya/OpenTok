package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoViewConfig_ProtoDecoder implements 0HSW<LudoViewConfig> {
    public static LudoViewConfig LIZLLL(0Hat r5) {
        LudoViewConfig ludoViewConfig = new LudoViewConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoViewConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                ludoViewConfig.referenceUserId = r5.LJIIJJI();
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
