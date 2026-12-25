package com.bytedance.android.livestrategy.config;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StrategyConfig_OptTypeAdapter extends TypeAdapter<StrategyConfig> {
    public final Gson LIZ;

    public StrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        StrategyConfig strategyConfig = new StrategyConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "trigger_strategy_config")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    strategyConfig.setTriggerStrategyConfig((TriggerStrategyConfig) this.LIZ.LJIIJ(TriggerStrategyConfig.class).read(r4));
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "final_strategy_config")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                strategyConfig.setFinalStrategyConfig((FinalStrategyConfig) this.LIZ.LJIIJ(FinalStrategyConfig.class).read(r4));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return strategyConfig;
    }

    public final void write(03qO r3, Object obj) {
        StrategyConfig strategyConfig = (StrategyConfig) obj;
        if (strategyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("trigger_strategy_config");
        this.LIZ.LJIIJ(TriggerStrategyConfig.class).write(r3, strategyConfig.getTriggerStrategyConfig());
        r3.LJJIFFI("final_strategy_config");
        this.LIZ.LJIIJ(FinalStrategyConfig.class).write(r3, strategyConfig.getFinalStrategyConfig());
        r3.LJII();
    }
}
