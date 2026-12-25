package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerGameSettings_TTLHVideoQualityGameSettings_OptTypeAdapter extends TypeAdapter<TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings> {
    public final Gson LIZ;

    public TTLHVideoQualityStrategyManagerGameSettings_TTLHVideoQualityGameSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings = new TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1136179666:
                        if (!strLJJL.equals("gear_center_sync_timeout_ms")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setGearCenterSyncTimeoutMs(r4.LJJJJZ());
                            break;
                        }
                    case 76967557:
                        if (!strLJJL.equals("gear_center_mock_data")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setGearCenterMockData(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                    case 565148925:
                        if (!strLJJL.equals("ttlh_video_quality_gear_select_settings")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setSettingsGearSelectGameConfigs(08mY.LIZIZ(this.LIZ, r4, TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig.class));
                            break;
                        }
                    case 1205776980:
                        if (!strLJJL.equals("gear_center_strategy_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setGearCenterStrategyConfig(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                    case 1520847787:
                        if (!strLJJL.equals("gear_center_probe_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setGearCenterProbeConfig(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                    case 2069314602:
                        if (!strLJJL.equals("attach_probe_on_vq_result")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.setAttachProbeOnVqResult(r4.LJJIZ());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings;
    }

    public final void write(03qO r4, Object obj) {
        TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings = (TTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings) obj;
        if (tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ttlh_video_quality_gear_select_settings");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getSettingsGearSelectGameConfigs(), TTLHVideoQualityStrategyManagerGameSettings$SettingsGearSelectGameConfig.class);
        r4.LJJIFFI("gear_center_mock_data");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getGearCenterMockData(), Object.class);
        r4.LJJIFFI("gear_center_strategy_config");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getGearCenterStrategyConfig(), Object.class);
        r4.LJJIFFI("gear_center_probe_config");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getGearCenterProbeConfig(), Object.class);
        r4.LJJIFFI("gear_center_sync_timeout_ms");
        r4.LJJJJZ(tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getGearCenterSyncTimeoutMs());
        r4.LJJIFFI("attach_probe_on_vq_result");
        r4.LJJLIIIIJ(Integer.valueOf(tTLHVideoQualityStrategyManagerGameSettings$TTLHVideoQualityGameSettings.getAttachProbeOnVqResult()));
        r4.LJII();
    }
}
