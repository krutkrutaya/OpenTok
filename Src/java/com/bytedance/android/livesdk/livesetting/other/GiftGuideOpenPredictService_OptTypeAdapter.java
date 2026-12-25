package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GiftGuideOpenPredictService_OptTypeAdapter extends TypeAdapter<GiftGuideOpenPredictService> {
    public final Object read(03FC r4) {
        GiftGuideOpenPredictService giftGuideOpenPredictService = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            giftGuideOpenPredictService = new GiftGuideOpenPredictService("live_gift_guide_client_collect", 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "business_name")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        giftGuideOpenPredictService.businessName = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    giftGuideOpenPredictService.enable = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return giftGuideOpenPredictService;
    }

    public final void write(03qO r2, Object obj) {
        GiftGuideOpenPredictService giftGuideOpenPredictService = (GiftGuideOpenPredictService) obj;
        if (giftGuideOpenPredictService == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("business_name");
        r2.LJJIJL(giftGuideOpenPredictService.businessName);
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(giftGuideOpenPredictService.enable));
        r2.LJII();
    }
}
