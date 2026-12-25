package com.bytedance.android.livesdk.livesetting.game;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.game.SmartGameAnchorAiStrategyControlConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartGameAnchorAiStrategyControlConfigSetting_SmartGameAnchorAiStrategyControlConfig_OptTypeAdapter extends TypeAdapter<SmartGameAnchorAiStrategyControlConfigSetting.SmartGameAnchorAiStrategyControlConfig> {
    public final Gson LIZ;

    public SmartGameAnchorAiStrategyControlConfigSetting_SmartGameAnchorAiStrategyControlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        SmartGameAnchorAiStrategyControlConfigSetting.SmartGameAnchorAiStrategyControlConfig smartGameAnchorAiStrategyControlConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            smartGameAnchorAiStrategyControlConfig = new SmartGameAnchorAiStrategyControlConfigSetting.SmartGameAnchorAiStrategyControlConfig(02y9.LJII());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "anchor_config_map")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    smartGameAnchorAiStrategyControlConfig.anchorConfigMap = 08mY.LIZIZ(this.LIZ, r4, SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return smartGameAnchorAiStrategyControlConfig;
    }

    public final void write(03qO r4, Object obj) {
        SmartGameAnchorAiStrategyControlConfigSetting.SmartGameAnchorAiStrategyControlConfig smartGameAnchorAiStrategyControlConfig = (SmartGameAnchorAiStrategyControlConfigSetting.SmartGameAnchorAiStrategyControlConfig) obj;
        if (smartGameAnchorAiStrategyControlConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("anchor_config_map");
        08mY.LJ(this.LIZ, r4, smartGameAnchorAiStrategyControlConfig.anchorConfigMap, SmartGameAnchorAiStrategyControlConfigSetting.AnchorStrategyConfig.class);
        r4.LJII();
    }
}
