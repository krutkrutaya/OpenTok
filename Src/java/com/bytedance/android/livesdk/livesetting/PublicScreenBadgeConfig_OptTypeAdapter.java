package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PublicScreenBadgeConfig_OptTypeAdapter extends TypeAdapter<PublicScreenBadgeConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PublicScreenBadgeConfig publicScreenBadgeConfig = new PublicScreenBadgeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "height")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    publicScreenBadgeConfig.height = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "typography_name")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                publicScreenBadgeConfig.typographyName = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return publicScreenBadgeConfig;
    }

    public final void write(03qO r2, Object obj) {
        PublicScreenBadgeConfig publicScreenBadgeConfig = (PublicScreenBadgeConfig) obj;
        if (publicScreenBadgeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(Integer.valueOf(publicScreenBadgeConfig.height));
        r2.LJJIFFI("typography_name");
        r2.LJJLIIIIJ(Integer.valueOf(publicScreenBadgeConfig.typographyName));
        r2.LJII();
    }
}
