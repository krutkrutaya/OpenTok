package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AnchorWidgetLoadExpConfig_OptTypeAdapter extends TypeAdapter<AnchorWidgetLoadExpConfig> {
    public final Gson LIZ;

    public AnchorWidgetLoadExpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AnchorWidgetLoadExpConfig anchorWidgetLoadExpConfig = new AnchorWidgetLoadExpConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1941653973:
                        if (!strLJJL.equals("enable_completion_driven")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setEnableCompletionDriven(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -691789974:
                        if (!strLJJL.equals("request_settle_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setRequestSettleMs(r4.LJJJJZ());
                            break;
                        }
                    case -357695230:
                        if (!strLJJL.equals("startup_guard_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setStartupGuardMs(r4.LJJJJZ());
                            break;
                        }
                    case 1346548519:
                        if (!strLJJL.equals("widget_priority_overrides")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setWidgetPriorityOverrides(08mY.LIZIZ(this.LIZ, r4, String.class));
                            break;
                        }
                    case 1637170051:
                        if (!strLJJL.equals("timeout_after_delay_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setTimeoutAfterDelayMs(r4.LJJJJZ());
                            break;
                        }
                    case 1638373750:
                        if (!strLJJL.equals("inter_phase_gap_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            anchorWidgetLoadExpConfig.setInterPhaseGapMs(r4.LJJJJZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return anchorWidgetLoadExpConfig;
    }

    public final void write(03qO r4, Object obj) {
        AnchorWidgetLoadExpConfig anchorWidgetLoadExpConfig = (AnchorWidgetLoadExpConfig) obj;
        if (anchorWidgetLoadExpConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable_completion_driven");
        r4.LJJLIIIJ(anchorWidgetLoadExpConfig.getEnableCompletionDriven());
        r4.LJJIFFI("request_settle_ms");
        r4.LJJJJZ(anchorWidgetLoadExpConfig.getRequestSettleMs());
        r4.LJJIFFI("timeout_after_delay_ms");
        r4.LJJJJZ(anchorWidgetLoadExpConfig.getTimeoutAfterDelayMs());
        r4.LJJIFFI("widget_priority_overrides");
        08mY.LJ(this.LIZ, r4, anchorWidgetLoadExpConfig.getWidgetPriorityOverrides(), String.class);
        r4.LJJIFFI("startup_guard_ms");
        r4.LJJJJZ(anchorWidgetLoadExpConfig.getStartupGuardMs());
        r4.LJJIFFI("inter_phase_gap_ms");
        r4.LJJJJZ(anchorWidgetLoadExpConfig.getInterPhaseGapMs());
        r4.LJII();
    }
}
