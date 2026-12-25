package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveMatchPanelGuidanceIgnoreLocalStorageConfig_OptTypeAdapter extends TypeAdapter<LiveMatchPanelGuidanceIgnoreLocalStorageConfig> {
    public final Gson LIZ;

    public LiveMatchPanelGuidanceIgnoreLocalStorageConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchPanelGuidanceIgnoreLocalStorageConfig liveMatchPanelGuidanceIgnoreLocalStorageConfig = new LiveMatchPanelGuidanceIgnoreLocalStorageConfig(false, null, 3, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enabled")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchPanelGuidanceIgnoreLocalStorageConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "ignored_guidance_types")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMatchPanelGuidanceIgnoreLocalStorageConfig.ignoredGuidanceTypes = 08mY.LIZ(this.LIZ, r5, String.class);
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMatchPanelGuidanceIgnoreLocalStorageConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveMatchPanelGuidanceIgnoreLocalStorageConfig liveMatchPanelGuidanceIgnoreLocalStorageConfig = (LiveMatchPanelGuidanceIgnoreLocalStorageConfig) obj;
        if (liveMatchPanelGuidanceIgnoreLocalStorageConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enabled");
        r4.LJJLIIIJ(liveMatchPanelGuidanceIgnoreLocalStorageConfig.enabled);
        r4.LJJIFFI("ignored_guidance_types");
        08mY.LIZLLL(this.LIZ, r4, liveMatchPanelGuidanceIgnoreLocalStorageConfig.ignoredGuidanceTypes, String.class);
        r4.LJII();
    }
}
