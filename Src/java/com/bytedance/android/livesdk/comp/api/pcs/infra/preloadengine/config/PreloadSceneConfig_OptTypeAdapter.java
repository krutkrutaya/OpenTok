package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreloadSceneConfig_OptTypeAdapter extends TypeAdapter<PreloadSceneConfig> {
    public final Gson LIZ;

    public PreloadSceneConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreloadSceneConfig preloadSceneConfig = new PreloadSceneConfig(null, null, null, 0, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1970829680:
                        if (!strLJJL.equals("strategy_map")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            preloadSceneConfig.strategyMap = 08mY.LIZIZ(this.LIZ, r10, PreloadStrategyConfig.class);
                            break;
                        }
                    case -188207537:
                        if (!strLJJL.equals("event_trigger_config_list")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            preloadSceneConfig.configList = 08mY.LIZ(this.LIZ, r10, PreloadSceneEventTrigger.class);
                            break;
                        }
                    case 746261101:
                        if (!strLJJL.equals("report_sampling_rate")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            preloadSceneConfig.reportSamplingRate = r10.LJJIZ();
                            break;
                        }
                    case 1729675308:
                        if (!strLJJL.equals("scene_key")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            preloadSceneConfig.sceneKey = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return preloadSceneConfig;
    }

    public final void write(03qO r4, Object obj) {
        PreloadSceneConfig preloadSceneConfig = (PreloadSceneConfig) obj;
        if (preloadSceneConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("scene_key");
        r4.LJJIJL(preloadSceneConfig.sceneKey);
        r4.LJJIFFI("strategy_map");
        08mY.LJ(this.LIZ, r4, preloadSceneConfig.strategyMap, PreloadStrategyConfig.class);
        r4.LJJIFFI("event_trigger_config_list");
        08mY.LIZLLL(this.LIZ, r4, preloadSceneConfig.configList, PreloadSceneEventTrigger.class);
        r4.LJJIFFI("report_sampling_rate");
        r4.LJJLIIIIJ(Integer.valueOf(preloadSceneConfig.reportSamplingRate));
        r4.LJII();
    }
}
