package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveConsumingFunOptConfig_OptTypeAdapter extends TypeAdapter<LiveConsumingFunOptConfig> {
    public final Gson LIZ;

    public LiveConsumingFunOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveConsumingFunOptConfig liveConsumingFunOptConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveConsumingFunOptConfig = new LiveConsumingFunOptConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "setting_raw_opt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveConsumingFunOptConfig.setSettingRawOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "inbox_cache_opt")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveConsumingFunOptConfig.setInboxCacheOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveConsumingFunOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveConsumingFunOptConfig liveConsumingFunOptConfig = (LiveConsumingFunOptConfig) obj;
        if (liveConsumingFunOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("setting_raw_opt");
        r2.LJJLIIIJ(liveConsumingFunOptConfig.getSettingRawOpt());
        r2.LJJIFFI("inbox_cache_opt");
        r2.LJJLIIIJ(liveConsumingFunOptConfig.getInboxCacheOpt());
        r2.LJII();
    }
}
