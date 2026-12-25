package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NewAttributionConfig_OptTypeAdapter extends TypeAdapter<NewAttributionConfig> {
    public final Object read(03FC r4) {
        NewAttributionConfig newAttributionConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            newAttributionConfig = new NewAttributionConfig(0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "attr_frequency_limit")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    newAttributionConfig.attrFrequencyLimit = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return newAttributionConfig;
    }

    public final void write(03qO r2, Object obj) {
        NewAttributionConfig newAttributionConfig = (NewAttributionConfig) obj;
        if (newAttributionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("attr_frequency_limit");
        r2.LJJLIIIIJ(Integer.valueOf(newAttributionConfig.attrFrequencyLimit));
        r2.LJII();
    }
}
