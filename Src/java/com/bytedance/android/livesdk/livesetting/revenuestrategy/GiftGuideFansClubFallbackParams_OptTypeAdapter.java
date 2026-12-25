package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideFansClubFallbackParams_OptTypeAdapter extends TypeAdapter<GiftGuideFansClubFallbackParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftGuideFansClubFallbackParams giftGuideFansClubFallbackParams = new GiftGuideFansClubFallbackParams("gift_guide_popup", 5655L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "guide_type")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    giftGuideFansClubFallbackParams.guideType = r5.LJJLIIIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "fallback_gift_id")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                giftGuideFansClubFallbackParams.fallbackGiftId = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return giftGuideFansClubFallbackParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftGuideFansClubFallbackParams giftGuideFansClubFallbackParams = (GiftGuideFansClubFallbackParams) obj;
        if (giftGuideFansClubFallbackParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("guide_type");
        r3.LJJIJL(giftGuideFansClubFallbackParams.guideType);
        r3.LJJIFFI("fallback_gift_id");
        r3.LJJJJZ(giftGuideFansClubFallbackParams.fallbackGiftId);
        r3.LJII();
    }
}
