package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreloadImageConfig_OptTypeAdapter extends TypeAdapter<LivePreloadImageConfig> {
    public final Gson LIZ;

    public LivePreloadImageConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreloadImageConfig livePreloadImageConfig = new LivePreloadImageConfig(false, false, -1L, 0);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1646867447:
                        if (!strLJJL.equals("delay_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePreloadImageConfig.delayTime = r9.LJJJJZ();
                            break;
                        }
                    case -1522925770:
                        if (!strLJJL.equals("pre_load_avatar")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePreloadImageConfig.preloadAvatar = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 853313083:
                        if (!strLJJL.equals("pre_load_live_bg")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePreloadImageConfig.preloadLiveBG = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1598684079:
                        if (!strLJJL.equals("default_image_state")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePreloadImageConfig.defaultImageState = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return livePreloadImageConfig;
    }

    public final void write(03qO r3, Object obj) {
        LivePreloadImageConfig livePreloadImageConfig = (LivePreloadImageConfig) obj;
        if (livePreloadImageConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("pre_load_live_bg");
        r3.LJJLIIIJ(livePreloadImageConfig.preloadLiveBG);
        r3.LJJIFFI("pre_load_avatar");
        r3.LJJLIIIJ(livePreloadImageConfig.preloadAvatar);
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(livePreloadImageConfig.delayTime);
        r3.LJJIFFI("default_image_state");
        r3.LJJLIIIIJ(Integer.valueOf(livePreloadImageConfig.defaultImageState));
        r3.LJII();
    }
}
