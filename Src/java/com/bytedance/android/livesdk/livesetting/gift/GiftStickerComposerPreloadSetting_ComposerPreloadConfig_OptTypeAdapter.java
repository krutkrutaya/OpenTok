package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftStickerComposerPreloadSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GiftStickerComposerPreloadSetting_ComposerPreloadConfig_OptTypeAdapter extends TypeAdapter<GiftStickerComposerPreloadSetting.ComposerPreloadConfig> {
    public final Gson LIZ;

    public GiftStickerComposerPreloadSetting_ComposerPreloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GiftStickerComposerPreloadSetting.ComposerPreloadConfig composerPreloadConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            composerPreloadConfig = new GiftStickerComposerPreloadSetting.ComposerPreloadConfig(false, 2);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        composerPreloadConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "preload_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    composerPreloadConfig.preloadCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return composerPreloadConfig;
    }

    public final void write(03qO r2, Object obj) {
        GiftStickerComposerPreloadSetting.ComposerPreloadConfig composerPreloadConfig = (GiftStickerComposerPreloadSetting.ComposerPreloadConfig) obj;
        if (composerPreloadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(composerPreloadConfig.isEnable);
        r2.LJJIFFI("preload_count");
        r2.LJJLIIIIJ(Integer.valueOf(composerPreloadConfig.preloadCount));
        r2.LJII();
    }
}
