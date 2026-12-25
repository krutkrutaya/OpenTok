package com.bytedance.android.livesdk.performancetune.strategy.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.performancetune.feature.FeatureFetchInputParams;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommonDecisionConfig_OptTypeAdapter extends TypeAdapter<CommonDecisionConfig> {
    public final Gson LIZ;

    public CommonDecisionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CommonDecisionConfig commonDecisionConfig = new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList());
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1971145395:
                        if (!strLJJL.equals("strategyType")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setStrategyType(r11.LJJIZ());
                            break;
                        }
                    case -1388630964:
                        if (!strLJJL.equals("bizKey")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setBizKey(r11.LJJLIIIJL());
                            break;
                        }
                    case -1219868225:
                        if (!strLJJL.equals("ttmStrategyKey")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setTtmStrategyKey(r11.LJJLIIIJL());
                            break;
                        }
                    case -1116594208:
                        if (!strLJJL.equals("inputFeatureKeys")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setInputFeatureKeys(08mY.LIZ(this.LIZ, r11, FeatureFetchInputParams.class));
                            break;
                        }
                    case -868644353:
                        if (!strLJJL.equals("inputABKeys")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setInputABKeys(08mY.LIZ(this.LIZ, r11, String.class));
                            break;
                        }
                    case 531405632:
                        if (!strLJJL.equals("ttmSceneKey")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setTtmSceneKey(r11.LJJLIIIJL());
                            break;
                        }
                    case 2062163285:
                        if (!strLJJL.equals("nativeStrategyKey")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            commonDecisionConfig.setNativeStrategyKey(r11.LJJLIIIJL());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return commonDecisionConfig;
    }

    public final void write(03qO r4, Object obj) {
        CommonDecisionConfig commonDecisionConfig = (CommonDecisionConfig) obj;
        if (commonDecisionConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("strategyType");
        r4.LJJLIIIIJ(Integer.valueOf(commonDecisionConfig.getStrategyType()));
        r4.LJJIFFI("bizKey");
        r4.LJJIJL(commonDecisionConfig.getBizKey());
        r4.LJJIFFI("nativeStrategyKey");
        r4.LJJIJL(commonDecisionConfig.getNativeStrategyKey());
        r4.LJJIFFI("ttmSceneKey");
        r4.LJJIJL(commonDecisionConfig.getTtmSceneKey());
        r4.LJJIFFI("ttmStrategyKey");
        r4.LJJIJL(commonDecisionConfig.getTtmStrategyKey());
        r4.LJJIFFI("inputABKeys");
        08mY.LIZLLL(this.LIZ, r4, commonDecisionConfig.getInputABKeys(), String.class);
        r4.LJJIFFI("inputFeatureKeys");
        08mY.LIZLLL(this.LIZ, r4, commonDecisionConfig.getInputFeatureKeys(), FeatureFetchInputParams.class);
        r4.LJII();
    }
}
