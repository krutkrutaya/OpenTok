package webcast.api.game;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MonetizationTipsConfig_ProtoDecoder implements 0HSW<MonetizationTipsConfig> {
    public static MonetizationTipsConfig LIZLLL(0Hat r6) {
        MonetizationTipsConfig monetizationTipsConfig = new MonetizationTipsConfig();
        monetizationTipsConfig.revenueTipsTriggerTime = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return monetizationTipsConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                monetizationTipsConfig.revenueTipsTriggerTime.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        MonetizationTipsConfig monetizationTipsConfig = (MonetizationTipsConfig) obj;
        if (monetizationTipsConfig.revenueTipsTriggerTime == null) {
            monetizationTipsConfig.revenueTipsTriggerTime = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
