package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoQualityStrategyManagerSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTLHVideoQualityStrategyManagerSettings_TTLHVideoQualitySettings_OptTypeAdapter extends TypeAdapter<TTLHVideoQualityStrategyManagerSettings.TTLHVideoQualitySettings> {
    public final Gson LIZ;

    public TTLHVideoQualityStrategyManagerSettings_TTLHVideoQualitySettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHVideoQualityStrategyManagerSettings.TTLHVideoQualitySettings tTLHVideoQualitySettings = new TTLHVideoQualityStrategyManagerSettings.TTLHVideoQualitySettings();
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
                            tTLHVideoQualitySettings.setGearCenterSyncTimeoutMs(r4.LJJJJZ());
                            break;
                        }
                    case 76967557:
                        if (!strLJJL.equals("gear_center_mock_data")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualitySettings.setGearCenterMockData(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                    case 565148925:
                        if (!strLJJL.equals("ttlh_video_quality_gear_select_settings")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualitySettings.setSettingsGearSelectStageConfigs(08mY.LIZIZ(this.LIZ, r4, TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig.class));
                            break;
                        }
                    case 1130234337:
                        if (!strLJJL.equals("ttlh_set_bitrate_params_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualitySettings.setSetBitrateParamsType(r4.LJJIZ());
                            break;
                        }
                    case 1205776980:
                        if (!strLJJL.equals("gear_center_strategy_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualitySettings.setGearCenterStrategyConfig(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                    case 1520847787:
                        if (!strLJJL.equals("gear_center_probe_config")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            tTLHVideoQualitySettings.setGearCenterProbeConfig(08mY.LIZIZ(this.LIZ, r4, Object.class));
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return tTLHVideoQualitySettings;
    }

    public final void write(03qO r4, Object obj) {
        TTLHVideoQualityStrategyManagerSettings.TTLHVideoQualitySettings tTLHVideoQualitySettings = (TTLHVideoQualityStrategyManagerSettings.TTLHVideoQualitySettings) obj;
        if (tTLHVideoQualitySettings == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("ttlh_set_bitrate_params_type");
        r4.LJJLIIIIJ(Integer.valueOf(tTLHVideoQualitySettings.getSetBitrateParamsType()));
        r4.LJJIFFI("ttlh_video_quality_gear_select_settings");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualitySettings.getSettingsGearSelectStageConfigs(), TTLHVideoQualityStrategyManagerSettings.SettingsGearSelectStageConfig.class);
        r4.LJJIFFI("gear_center_mock_data");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualitySettings.getGearCenterMockData(), Object.class);
        r4.LJJIFFI("gear_center_strategy_config");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualitySettings.getGearCenterStrategyConfig(), Object.class);
        r4.LJJIFFI("gear_center_probe_config");
        08mY.LJ(this.LIZ, r4, tTLHVideoQualitySettings.getGearCenterProbeConfig(), Object.class);
        r4.LJJIFFI("gear_center_sync_timeout_ms");
        r4.LJJJJZ(tTLHVideoQualitySettings.getGearCenterSyncTimeoutMs());
        r4.LJII();
    }
}
