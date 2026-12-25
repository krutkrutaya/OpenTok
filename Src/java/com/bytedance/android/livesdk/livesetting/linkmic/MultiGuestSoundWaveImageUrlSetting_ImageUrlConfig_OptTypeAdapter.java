package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSoundWaveImageUrlSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSoundWaveImageUrlSetting_ImageUrlConfig_OptTypeAdapter extends TypeAdapter<MultiGuestSoundWaveImageUrlSetting.ImageUrlConfig> {
    public final Gson LIZ;

    public MultiGuestSoundWaveImageUrlSetting_ImageUrlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestSoundWaveImageUrlSetting.ImageUrlConfig imageUrlConfig = new MultiGuestSoundWaveImageUrlSetting.ImageUrlConfig(null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "image_name_to_url_map")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                imageUrlConfig.imageNameToUrlMap = 08mY.LIZIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return imageUrlConfig;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestSoundWaveImageUrlSetting.ImageUrlConfig imageUrlConfig = (MultiGuestSoundWaveImageUrlSetting.ImageUrlConfig) obj;
        if (imageUrlConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("image_name_to_url_map");
        08mY.LJ(this.LIZ, r4, imageUrlConfig.imageNameToUrlMap, String.class);
        r4.LJII();
    }
}
