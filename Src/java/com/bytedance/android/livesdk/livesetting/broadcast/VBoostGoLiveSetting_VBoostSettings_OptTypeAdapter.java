package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.VBoostGoLiveSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VBoostGoLiveSetting_VBoostSettings_OptTypeAdapter extends TypeAdapter<VBoostGoLiveSetting.VBoostSettings> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        VBoostGoLiveSetting.VBoostSettings vBoostSettings = new VBoostGoLiveSetting.VBoostSettings(0, 0L, 0L, 0L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1328534260:
                        if (!strLJJL.equals("webcast_broadcast_go_live_vboost_gpu_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            vBoostSettings.gpuTime = r11.LJJJJZ();
                            break;
                        }
                    case 290158992:
                        if (!strLJJL.equals("webcast_broadcast_go_live_vboost_cpu_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            vBoostSettings.cpuTime = r11.LJJJJZ();
                            break;
                        }
                    case 442360458:
                        if (!strLJJL.equals("webcast_broadcast_go_live_vboost_cpu_core_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            vBoostSettings.cpuCoreTime = r11.LJJJJZ();
                            break;
                        }
                    case 1223156399:
                        if (!strLJJL.equals("webcast_broadcast_go_live_vboost_settings")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            vBoostSettings.settings = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return vBoostSettings;
    }

    public final void write(03qO r3, Object obj) {
        VBoostGoLiveSetting.VBoostSettings vBoostSettings = (VBoostGoLiveSetting.VBoostSettings) obj;
        if (vBoostSettings == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("webcast_broadcast_go_live_vboost_settings");
        r3.LJJLIIIIJ(Integer.valueOf(vBoostSettings.settings));
        r3.LJJIFFI("webcast_broadcast_go_live_vboost_cpu_time");
        r3.LJJJJZ(vBoostSettings.cpuTime);
        r3.LJJIFFI("webcast_broadcast_go_live_vboost_cpu_core_time");
        r3.LJJJJZ(vBoostSettings.cpuCoreTime);
        r3.LJJIFFI("webcast_broadcast_go_live_vboost_gpu_time");
        r3.LJJJJZ(vBoostSettings.gpuTime);
        r3.LJII();
    }
}
