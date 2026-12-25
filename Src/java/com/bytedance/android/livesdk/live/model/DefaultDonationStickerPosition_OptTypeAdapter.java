package com.bytedance.android.livesdk.live.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefaultDonationStickerPosition_OptTypeAdapter extends TypeAdapter<DefaultDonationStickerPosition> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DefaultDonationStickerPosition defaultDonationStickerPosition = new DefaultDonationStickerPosition();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "x_ratio")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    defaultDonationStickerPosition.setXRatio((float) r5.LJJIJL());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "y_ratio")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                defaultDonationStickerPosition.setYRatio((float) r5.LJJIJL());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return defaultDonationStickerPosition;
    }

    public final void write(03qO r2, Object obj) {
        DefaultDonationStickerPosition defaultDonationStickerPosition = (DefaultDonationStickerPosition) obj;
        if (defaultDonationStickerPosition == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("x_ratio");
        r2.LJJLIIIIJ(Float.valueOf(defaultDonationStickerPosition.getXRatio()));
        r2.LJJIFFI("y_ratio");
        r2.LJJLIIIIJ(Float.valueOf(defaultDonationStickerPosition.getYRatio()));
        r2.LJII();
    }
}
