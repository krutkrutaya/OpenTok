package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LopBanner_OptTypeAdapter extends TypeAdapter<LopBanner> {
    public final Object read(03FC r4) {
        LopBanner lopBanner = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            lopBanner = new LopBanner("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:profile_lop_banner}");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "go_live_schema")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    lopBanner.setGoLiveSchema(r4.LJJLIIIJL());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return lopBanner;
    }

    public final void write(03qO r2, Object obj) {
        LopBanner lopBanner = (LopBanner) obj;
        if (lopBanner == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("go_live_schema");
        r2.LJJIJL(lopBanner.getGoLiveSchema());
        r2.LJII();
    }
}
