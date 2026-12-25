package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MusicGiftTabPlacementConfig_OptTypeAdapter extends TypeAdapter<MusicGiftTabPlacementConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MusicGiftTabPlacementConfig musicGiftTabPlacementConfig = new MusicGiftTabPlacementConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "first_exposure_threshold")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    musicGiftTabPlacementConfig.firstExposureThreshold = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "second_exposure_threshold")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                musicGiftTabPlacementConfig.secondExposureThreshold = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return musicGiftTabPlacementConfig;
    }

    public final void write(03qO r2, Object obj) {
        MusicGiftTabPlacementConfig musicGiftTabPlacementConfig = (MusicGiftTabPlacementConfig) obj;
        if (musicGiftTabPlacementConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("first_exposure_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(musicGiftTabPlacementConfig.firstExposureThreshold));
        r2.LJJIFFI("second_exposure_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(musicGiftTabPlacementConfig.secondExposureThreshold));
        r2.LJII();
    }
}
