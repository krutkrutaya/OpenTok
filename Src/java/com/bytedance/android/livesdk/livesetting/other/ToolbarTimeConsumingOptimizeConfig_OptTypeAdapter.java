package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ToolbarTimeConsumingOptimizeConfig_OptTypeAdapter extends TypeAdapter<ToolbarTimeConsumingOptimizeConfig> {
    public final Gson LIZ;

    public ToolbarTimeConsumingOptimizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        ToolbarTimeConsumingOptimizeConfig toolbarTimeConsumingOptimizeConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            toolbarTimeConsumingOptimizeConfig = new ToolbarTimeConsumingOptimizeConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "optimize_init")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        toolbarTimeConsumingOptimizeConfig.optimizeInit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "optimize_calculate")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    toolbarTimeConsumingOptimizeConfig.optimizeCalculate = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return toolbarTimeConsumingOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        ToolbarTimeConsumingOptimizeConfig toolbarTimeConsumingOptimizeConfig = (ToolbarTimeConsumingOptimizeConfig) obj;
        if (toolbarTimeConsumingOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("optimize_init");
        r2.LJJLIIIJ(toolbarTimeConsumingOptimizeConfig.optimizeInit);
        r2.LJJIFFI("optimize_calculate");
        r2.LJJLIIIJ(toolbarTimeConsumingOptimizeConfig.optimizeCalculate);
        r2.LJII();
    }
}
