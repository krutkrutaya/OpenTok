package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CommercialContentToggle_ProtoDecoder implements 0HSW<CommercialContentToggle> {
    public static CommercialContentToggle LIZLLL(0Hat r5) {
        CommercialContentToggle commercialContentToggle = new CommercialContentToggle();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return commercialContentToggle;
            }
            if (iLJI == 1) {
                commercialContentToggle.openCommercialContentToggle = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                commercialContentToggle.promoteMyself = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                commercialContentToggle.promoteThirdParty = 0HfH.LIZ(r5);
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
