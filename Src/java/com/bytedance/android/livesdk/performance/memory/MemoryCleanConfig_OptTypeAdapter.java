package com.bytedance.android.livesdk.performance.memory;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MemoryCleanConfig_OptTypeAdapter extends TypeAdapter<MemoryCleanConfig> {
    public final Gson LIZ;

    public MemoryCleanConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MemoryCleanConfig memoryCleanConfig = new MemoryCleanConfig(false, null, 0L, false, false, 31, null);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1262297706:
                        if (!strLJJL.equals("threshold_config")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            memoryCleanConfig.setThresholds(08mY.LIZIZ(this.LIZ, r12, Integer.TYPE));
                            break;
                        }
                    case -560883684:
                        if (!strLJJL.equals("do_exit_clean")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            memoryCleanConfig.setDoExitClear(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            memoryCleanConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue());
                            break;
                        }
                    case 570418373:
                        if (!strLJJL.equals("interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            memoryCleanConfig.setInterval(r12.LJJJJZ());
                            break;
                        }
                    case 1320439001:
                        if (!strLJJL.equals("is_need_yield")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            memoryCleanConfig.setNeedYield(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue());
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return memoryCleanConfig;
    }

    public final void write(03qO r4, Object obj) {
        MemoryCleanConfig memoryCleanConfig = (MemoryCleanConfig) obj;
        if (memoryCleanConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enabled");
        r4.LJJLIIIJ(memoryCleanConfig.isEnabled());
        r4.LJJIFFI("threshold_config");
        08mY.LJ(this.LIZ, r4, memoryCleanConfig.getThresholds(), Integer.TYPE);
        r4.LJJIFFI("interval");
        r4.LJJJJZ(memoryCleanConfig.getInterval());
        r4.LJJIFFI("is_need_yield");
        r4.LJJLIIIJ(memoryCleanConfig.isNeedYield());
        r4.LJJIFFI("do_exit_clean");
        r4.LJJLIIIJ(memoryCleanConfig.getDoExitClear());
        r4.LJII();
    }
}
