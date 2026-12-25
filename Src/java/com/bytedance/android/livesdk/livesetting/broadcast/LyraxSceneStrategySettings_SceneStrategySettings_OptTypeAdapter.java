package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LyraxSceneStrategySettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LyraxSceneStrategySettings_SceneStrategySettings_OptTypeAdapter extends TypeAdapter<LyraxSceneStrategySettings.SceneStrategySettings> {
    public final Gson LIZ;

    public LyraxSceneStrategySettings_SceneStrategySettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LyraxSceneStrategySettings.SceneStrategySettings sceneStrategySettings = new LyraxSceneStrategySettings.SceneStrategySettings(false, false, false, 30000);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -723830623:
                        if (!strLJJL.equals("enable_battery_strategy")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sceneStrategySettings.enableBatteryStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 37755584:
                        if (!strLJJL.equals("enable_ec_live_status")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sceneStrategySettings.enableECLiveStatus = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 49272618:
                        if (!strLJJL.equals("har_detect_interval_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sceneStrategySettings.harDetectIntervalMs = r4.LJJIZ();
                            break;
                        }
                    case 735826757:
                        if (!strLJJL.equals("enable_har_detect")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            sceneStrategySettings.enableHarDetect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return sceneStrategySettings;
    }

    public final void write(03qO r2, Object obj) {
        LyraxSceneStrategySettings.SceneStrategySettings sceneStrategySettings = (LyraxSceneStrategySettings.SceneStrategySettings) obj;
        if (sceneStrategySettings == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_battery_strategy");
        r2.LJJLIIIJ(sceneStrategySettings.enableBatteryStrategy);
        r2.LJJIFFI("enable_har_detect");
        r2.LJJLIIIJ(sceneStrategySettings.enableHarDetect);
        r2.LJJIFFI("enable_ec_live_status");
        r2.LJJLIIIJ(sceneStrategySettings.enableECLiveStatus);
        r2.LJJIFFI("har_detect_interval_ms");
        r2.LJJLIIIIJ(Integer.valueOf(sceneStrategySettings.harDetectIntervalMs));
        r2.LJII();
    }
}
