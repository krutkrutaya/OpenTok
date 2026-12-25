package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RealtimeLiveCenterShopData_ProtoDecoder implements 0HSW<RealtimeLiveCenterShopData> {
    public static RealtimeLiveCenterShopData LIZLLL(0Hat r5) {
        RealtimeLiveCenterShopData realtimeLiveCenterShopData = new RealtimeLiveCenterShopData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return realtimeLiveCenterShopData;
            }
            if (iLJI == 1) {
                realtimeLiveCenterShopData.showShopData = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                realtimeLiveCenterShopData.revenueAmount = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                realtimeLiveCenterShopData.unitSales = r5.LJIIJJI();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                realtimeLiveCenterShopData.buyers = r5.LJIIJJI();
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
