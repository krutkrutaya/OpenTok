package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.game.SmartGameAnchorAiStrategyControlConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartGameAnchorAiStrategyControlConfigSetting_AnchorStrategyConfig_OptTypeAdapter extends TypeAdapter<SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig> {
    public final Gson LIZ;

    public SmartGameAnchorAiStrategyControlConfigSetting_AnchorStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorStrategyConfig = new SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig(false, false, false, "", 0.0f, 0.0f, 5, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1751216386:
                        if (!strLJJL.equals("score_threshold")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.scoreThreshold = (float) r13.LJJIJL();
                            break;
                        }
                    case -1398780193:
                        if (!strLJJL.equals("require_server_features")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.requireServerFeatures = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -1353889134:
                        if (!strLJJL.equals("enable_infer")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.enableInfer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -852599790:
                        if (!strLJJL.equals("preload_trigger_count")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.preloadTriggerCount = r13.LJJIZ();
                            break;
                        }
                    case 490028753:
                        if (!strLJJL.equals("enable_data_collect")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.enableDataCollect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1540255905:
                        if (!strLJJL.equals("enable_infer_gip")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.enableInferGIP = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 2010095373:
                        if (!strLJJL.equals("score_threshold_gip")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.scoreThresholdGIP = (float) r13.LJJIJL();
                            break;
                        }
                    case 2129294130:
                        if (!strLJJL.equals("score_key")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            anchorStrategyConfig.scoreKey = r13.LJJLIIIJL();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return anchorStrategyConfig;
    }

    public final void write(03qO r2, Object obj) {
        SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig anchorStrategyConfig = (SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig) obj;
        if (anchorStrategyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_infer");
        r2.LJJLIIIJ(anchorStrategyConfig.enableInfer);
        r2.LJJIFFI("enable_infer_gip");
        r2.LJJLIIIJ(anchorStrategyConfig.enableInferGIP);
        r2.LJJIFFI("enable_data_collect");
        r2.LJJLIIIJ(anchorStrategyConfig.enableDataCollect);
        r2.LJJIFFI("score_key");
        r2.LJJIJL(anchorStrategyConfig.scoreKey);
        r2.LJJIFFI("score_threshold");
        r2.LJJLIIIIJ(Float.valueOf(anchorStrategyConfig.scoreThreshold));
        r2.LJJIFFI("score_threshold_gip");
        r2.LJJLIIIIJ(Float.valueOf(anchorStrategyConfig.scoreThresholdGIP));
        r2.LJJIFFI("preload_trigger_count");
        r2.LJJLIIIIJ(Integer.valueOf(anchorStrategyConfig.preloadTriggerCount));
        r2.LJJIFFI("require_server_features");
        r2.LJJLIIIJ(anchorStrategyConfig.requireServerFeatures);
        r2.LJII();
    }
}
