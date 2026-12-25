package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePromoteSchemaPreloadConfig_OptTypeAdapter extends TypeAdapter<LivePromoteSchemaPreloadConfig> {
    public final Gson LIZ;

    public LivePromoteSchemaPreloadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePromoteSchemaPreloadConfig livePromoteSchemaPreloadConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePromoteSchemaPreloadConfig = new LivePromoteSchemaPreloadConfig(false, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        livePromoteSchemaPreloadConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "release_duration")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePromoteSchemaPreloadConfig.releaseDuration = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePromoteSchemaPreloadConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePromoteSchemaPreloadConfig livePromoteSchemaPreloadConfig = (LivePromoteSchemaPreloadConfig) obj;
        if (livePromoteSchemaPreloadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(livePromoteSchemaPreloadConfig.enable);
        r2.LJJIFFI("release_duration");
        r2.LJJLIIIIJ(Integer.valueOf(livePromoteSchemaPreloadConfig.releaseDuration));
        r2.LJII();
    }
}
