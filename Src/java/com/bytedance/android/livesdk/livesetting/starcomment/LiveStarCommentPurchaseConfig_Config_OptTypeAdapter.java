package com.bytedance.android.livesdk.livesetting.starcomment;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentPurchaseConfig;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveStarCommentPurchaseConfig_Config_OptTypeAdapter extends TypeAdapter<LiveStarCommentPurchaseConfig.Config> {
    public final Object read(03FC r4) {
        LiveStarCommentPurchaseConfig.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveStarCommentPurchaseConfig.Config(2);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "purchase_page_refresh_time")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.refreshTime = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveStarCommentPurchaseConfig.Config config = (LiveStarCommentPurchaseConfig.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("purchase_page_refresh_time");
        r2.LJJLIIIIJ(Integer.valueOf(config.refreshTime));
        r2.LJII();
    }
}
