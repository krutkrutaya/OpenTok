package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRevenueFeatureCollectService_OptTypeAdapter extends TypeAdapter<LiveRevenueFeatureCollectService> {
    public final Object read(03FC r4) {
        LiveRevenueFeatureCollectService liveRevenueFeatureCollectService = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveRevenueFeatureCollectService = new LiveRevenueFeatureCollectService("live_revenue_feature_collect", 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "business_name")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveRevenueFeatureCollectService.businessName = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveRevenueFeatureCollectService.enable = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveRevenueFeatureCollectService;
    }

    public final void write(03qO r2, Object obj) {
        LiveRevenueFeatureCollectService liveRevenueFeatureCollectService = (LiveRevenueFeatureCollectService) obj;
        if (liveRevenueFeatureCollectService == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("business_name");
        r2.LJJIJL(liveRevenueFeatureCollectService.businessName);
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(liveRevenueFeatureCollectService.enable));
        r2.LJII();
    }
}
