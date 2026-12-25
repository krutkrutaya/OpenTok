package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BigSaleConfig_ProtoDecoder implements 0HSW<BigSaleConfig> {
    public static BigSaleConfig LIZLLL(0Hat r5) {
        BigSaleConfig bigSaleConfig = new BigSaleConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bigSaleConfig;
            }
            if (iLJI == 1) {
                bigSaleConfig.imageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                bigSaleConfig.imageId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                bigSaleConfig.bigSaleVersion = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                bigSaleConfig.height = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                bigSaleConfig.width = r5.LJIIJ();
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
