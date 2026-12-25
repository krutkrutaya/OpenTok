package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreloadStrategyConfig_OptTypeAdapter extends TypeAdapter<PreloadStrategyConfig> {
    public final Gson LIZ;

    public PreloadStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PreloadStrategyConfig preloadStrategyConfig = new PreloadStrategyConfig("", "", Boolean.FALSE, Boolean.FALSE, "", Boolean.FALSE, null, 100);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1970831469:
                        if (!strLJJL.equals("strategy_key")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.strategyKey = r12.LJJLIIIJL();
                            break;
                        }
                    case -1107317197:
                        if (!strLJJL.equals("skip_strategy")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.skipStrategy = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12);
                            break;
                        }
                    case -1057380978:
                        if (!strLJJL.equals("strategy_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.strategyConfig = r12.LJJLIIIJL();
                            break;
                        }
                    case -615653076:
                        if (!strLJJL.equals("preload_action")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.preloadAction = (PreloadActionConfig) this.LIZ.LJIIJ(PreloadActionConfig.class).read(r12);
                            break;
                        }
                    case 270940796:
                        if (!strLJJL.equals("disabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.disable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12);
                            break;
                        }
                    case 609256293:
                        if (!strLJJL.equals("precheck_key")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.preCheckKey = r12.LJJLIIIJL();
                            break;
                        }
                    case 746261101:
                        if (!strLJJL.equals("report_sampling_rate")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.reportSamplingRate = r12.LJJIZ();
                            break;
                        }
                    case 2082238608:
                        if (!strLJJL.equals("is_sync")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            preloadStrategyConfig.isSync = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12);
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return preloadStrategyConfig;
    }

    public final void write(03qO r3, Object obj) {
        PreloadStrategyConfig preloadStrategyConfig = (PreloadStrategyConfig) obj;
        if (preloadStrategyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("strategy_key");
        r3.LJJIJL(preloadStrategyConfig.strategyKey);
        r3.LJJIFFI("strategy_config");
        r3.LJJIJL(preloadStrategyConfig.strategyConfig);
        r3.LJJIFFI("is_sync");
        r3.LJJL(preloadStrategyConfig.isSync);
        r3.LJJIFFI("disabled");
        r3.LJJL(preloadStrategyConfig.disable);
        r3.LJJIFFI("precheck_key");
        r3.LJJIJL(preloadStrategyConfig.preCheckKey);
        r3.LJJIFFI("skip_strategy");
        r3.LJJL(preloadStrategyConfig.skipStrategy);
        r3.LJJIFFI("preload_action");
        this.LIZ.LJIIJ(PreloadActionConfig.class).write(r3, preloadStrategyConfig.preloadAction);
        r3.LJJIFFI("report_sampling_rate");
        r3.LJJLIIIIJ(Integer.valueOf(preloadStrategyConfig.reportSamplingRate));
        r3.LJII();
    }
}
