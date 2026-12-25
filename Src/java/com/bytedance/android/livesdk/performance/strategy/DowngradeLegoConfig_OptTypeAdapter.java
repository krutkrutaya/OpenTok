package com.bytedance.android.livesdk.performance.strategy;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DowngradeLegoConfig_OptTypeAdapter extends TypeAdapter<DowngradeLegoConfig> {
    public final Gson LIZ;

    public DowngradeLegoConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DowngradeLegoConfig downgradeLegoConfig = new DowngradeLegoConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.strategy = r4.LJJIZ();
                            break;
                        }
                    case -1293550028:
                        if (!strLJJL.equals("stop_downgrade_time")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.time = r4.LJJJJZ();
                            break;
                        }
                    case -822093636:
                        if (!strLJJL.equals("trigger_type_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.triggerTypeList = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 180674328:
                        if (!strLJJL.equals("task_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            downgradeLegoConfig.taskList = 08mY.LIZ(this.LIZ, r4, String.class);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return downgradeLegoConfig;
    }

    public final void write(03qO r4, Object obj) {
        DowngradeLegoConfig downgradeLegoConfig = (DowngradeLegoConfig) obj;
        if (downgradeLegoConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIIJ(Integer.valueOf(downgradeLegoConfig.strategy));
        r4.LJJIFFI("stop_downgrade_time");
        r4.LJJJJZ(downgradeLegoConfig.time);
        r4.LJJIFFI("trigger_type_list");
        08mY.LIZLLL(this.LIZ, r4, downgradeLegoConfig.triggerTypeList, String.class);
        r4.LJJIFFI("task_list");
        08mY.LIZLLL(this.LIZ, r4, downgradeLegoConfig.taskList, String.class);
        r4.LJII();
    }
}
