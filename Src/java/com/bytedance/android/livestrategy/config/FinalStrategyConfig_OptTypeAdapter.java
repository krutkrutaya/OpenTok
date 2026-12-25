package com.bytedance.android.livestrategy.config;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0V4i;
import X.0V4j;
import X.0V4k;
import X.0V4l;
import X.0V4m;
import X.0V4n;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FinalStrategyConfig_OptTypeAdapter extends TypeAdapter<FinalStrategyConfig> {
    public final Gson LIZ;

    public FinalStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FinalStrategyConfig finalStrategyConfig = new FinalStrategyConfig("", "", null, null, null, null, null, 1L, 30L, 0L, null, null);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2092197394:
                        if (!strLJJL.equals("rule_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setRuleName(r20.LJJLIIIJL());
                            break;
                        }
                    case -1474213160:
                        if (!strLJJL.equals("output_feature_group_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setOutputFeatureGroup((Map) this.LIZ.LJIIIZ(new 0V4k()).read(r20));
                            break;
                        }
                    case -966148137:
                        if (!strLJJL.equals("strategy_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setStrategyName(r20.LJJLIIIJL());
                            break;
                        }
                    case -847859781:
                        if (!strLJJL.equals("input_params_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setInputParamsKey((Map) this.LIZ.LJIIIZ(new 0V4i()).read(r20));
                            break;
                        }
                    case -648808775:
                        if (!strLJJL.equals("pending_timeout")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setPendingTimeout(r20.LJJJJZ());
                            break;
                        }
                    case -467705625:
                        if (!strLJJL.equals("strategy_input_params")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setStrategyInputParams(08mY.LIZIZ(this.LIZ, r20, Object.class));
                            break;
                        }
                    case -70199087:
                        if (!strLJJL.equals("notify_input_params")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setNotifyInputParams((Map) this.LIZ.LJIIIZ(new 0V4j()).read(r20));
                            break;
                        }
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setType(r20.LJJJJZ());
                            break;
                        }
                    case 93127292:
                        if (!strLJJL.equals("async")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setAsync(r20.LJJJJZ());
                            break;
                        }
                    case 662766760:
                        if (!strLJJL.equals("cel_exp")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            finalStrategyConfig.setCelExp(r20.LJJLIIIJL());
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return finalStrategyConfig;
    }

    public final void write(03qO r4, Object obj) {
        FinalStrategyConfig finalStrategyConfig = (FinalStrategyConfig) obj;
        if (finalStrategyConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("strategy_name");
        r4.LJJIJL(finalStrategyConfig.getStrategyName());
        r4.LJJIFFI("rule_name");
        r4.LJJIJL(finalStrategyConfig.getRuleName());
        r4.LJJIFFI("cel_exp");
        r4.LJJIJL(finalStrategyConfig.getCelExp());
        r4.LJJIFFI("input_params_key");
        this.LIZ.LJIIIZ(new 0V4l()).write(r4, finalStrategyConfig.getInputParamsKey());
        r4.LJJIFFI("strategy_input_params");
        08mY.LJ(this.LIZ, r4, finalStrategyConfig.getStrategyInputParams(), Object.class);
        r4.LJJIFFI("notify_input_params");
        this.LIZ.LJIIIZ(new 0V4m()).write(r4, finalStrategyConfig.getNotifyInputParams());
        r4.LJJIFFI("output_feature_group_key");
        this.LIZ.LJIIIZ(new 0V4n()).write(r4, finalStrategyConfig.getOutputFeatureGroup());
        r4.LJJIFFI("async");
        r4.LJJJJZ(finalStrategyConfig.getAsync());
        r4.LJJIFFI("pending_timeout");
        r4.LJJJJZ(finalStrategyConfig.getPendingTimeout());
        r4.LJJIFFI("type");
        r4.LJJJJZ(finalStrategyConfig.getType());
        r4.LJII();
    }
}
