package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BillboardGwpTier_ProtoDecoder implements 0HSW<BillboardGwpTier> {
    public static BillboardGwpTier LIZLLL(0Hat r5) {
        BillboardGwpTier billboardGwpTier = new BillboardGwpTier();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return billboardGwpTier;
            }
            if (iLJI == 1) {
                billboardGwpTier.tierId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                billboardGwpTier.imageUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                billboardGwpTier.giftValueText = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                billboardGwpTier.thresholdText = 0HfH.LIZLLL(r5);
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
