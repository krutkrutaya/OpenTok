package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdaptiveBrightnessConfig;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAdaptiveBrightnessConfig_Config_OptTypeAdapter extends TypeAdapter<LiveAdaptiveBrightnessConfig.Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAdaptiveBrightnessConfig.Config config = new LiveAdaptiveBrightnessConfig.Config();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1979032326:
                        if (!strLJJL.equals("focus_restore_delay_ms")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setFocusRestoreDelayMs(r5.LJJJJZ());
                            break;
                        }
                    case -1873324555:
                        if (!strLJJL.equals("manual_change_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setManualChangeThreshold((float) r5.LJJIJL());
                            break;
                        }
                    case -1602926283:
                        if (!strLJJL.equals("lux_exit_hold_ms")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setLuxExitHoldMs(r5.LJJJJZ());
                            break;
                        }
                    case -1197469052:
                        if (!strLJJL.equals("stable_window_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setStableWindowCount(r5.LJJIZ());
                            break;
                        }
                    case -887396047:
                        if (!strLJJL.equals("max_safe_thermal_status")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setMaxSafeThermalStatus(r5.LJJIZ());
                            break;
                        }
                    case -222606625:
                        if (!strLJJL.equals("minimum_adjustment_interval_ms")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setMinimumAdjustmentIntervalMs(r5.LJJJJZ());
                            break;
                        }
                    case 98629247:
                        if (!strLJJL.equals("group")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setGroup(r5.LJJIZ());
                            break;
                        }
                    case 139369134:
                        if (!strLJJL.equals("battery_temperature_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBatteryTemperatureThreshold((float) r5.LJJIJL());
                            break;
                        }
                    case 253311579:
                        if (!strLJJL.equals("minimum_brightness_delta")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setMinimumBrightnessDelta((float) r5.LJJIJL());
                            break;
                        }
                    case 358489900:
                        if (!strLJJL.equals("battery_enter_percent")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBatteryEnterPercent(r5.LJJIZ());
                            break;
                        }
                    case 416251670:
                        if (!strLJJL.equals("battery_exit_percent")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBatteryExitPercent(r5.LJJIZ());
                            break;
                        }
                    case 1038640461:
                        if (!strLJJL.equals("observer_ignore_duration_ms")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setObserverIgnoreDurationMs(r5.LJJJJZ());
                            break;
                        }
                    case 1155760090:
                        if (!strLJJL.equals("lux_exit_ratio")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setLuxExitRatio((float) r5.LJJIJL());
                            break;
                        }
                    case 1400730832:
                        if (!strLJJL.equals("brightness_high")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBrightnessHigh((float) r5.LJJIJL());
                            break;
                        }
                    case 1436300180:
                        if (!strLJJL.equals("lux_enter_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setLuxEnterThreshold((float) r5.LJJIJL());
                            break;
                        }
                    case 1448535102:
                        if (!strLJJL.equals("lux_high_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setLuxHighThreshold((float) r5.LJJIJL());
                            break;
                        }
                    case 1590362225:
                        if (!strLJJL.equals("lux_middle_threshold")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setLuxMiddleThreshold((float) r5.LJJIJL());
                            break;
                        }
                    case 1809425099:
                        if (!strLJJL.equals("minimum_sample_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setMinimumSampleCount(r5.LJJIZ());
                            break;
                        }
                    case 1920621891:
                        if (!strLJJL.equals("brightness_middle")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBrightnessMiddle((float) r5.LJJIJL());
                            break;
                        }
                    case 1984851558:
                        if (!strLJJL.equals("brightness_low")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setBrightnessLow((float) r5.LJJIJL());
                            break;
                        }
                    case 2095690752:
                        if (!strLJJL.equals("sample_window_ms")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            config.setSampleWindowMs(r5.LJJJJZ());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveAdaptiveBrightnessConfig.Config config = (LiveAdaptiveBrightnessConfig.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("group");
        r3.LJJLIIIIJ(Integer.valueOf(config.getGroup()));
        r3.LJJIFFI("battery_enter_percent");
        r3.LJJLIIIIJ(Integer.valueOf(config.getBatteryEnterPercent()));
        r3.LJJIFFI("battery_exit_percent");
        r3.LJJLIIIIJ(Integer.valueOf(config.getBatteryExitPercent()));
        r3.LJJIFFI("battery_temperature_threshold");
        r3.LJJLIIIIJ(Float.valueOf(config.getBatteryTemperatureThreshold()));
        r3.LJJIFFI("max_safe_thermal_status");
        r3.LJJLIIIIJ(Integer.valueOf(config.getMaxSafeThermalStatus()));
        r3.LJJIFFI("lux_enter_threshold");
        r3.LJJLIIIIJ(Float.valueOf(config.getLuxEnterThreshold()));
        r3.LJJIFFI("lux_middle_threshold");
        r3.LJJLIIIIJ(Float.valueOf(config.getLuxMiddleThreshold()));
        r3.LJJIFFI("lux_high_threshold");
        r3.LJJLIIIIJ(Float.valueOf(config.getLuxHighThreshold()));
        r3.LJJIFFI("lux_exit_ratio");
        r3.LJJLIIIIJ(Float.valueOf(config.getLuxExitRatio()));
        r3.LJJIFFI("brightness_low");
        r3.LJJLIIIIJ(Float.valueOf(config.getBrightnessLow()));
        r3.LJJIFFI("brightness_middle");
        r3.LJJLIIIIJ(Float.valueOf(config.getBrightnessMiddle()));
        r3.LJJIFFI("brightness_high");
        r3.LJJLIIIIJ(Float.valueOf(config.getBrightnessHigh()));
        r3.LJJIFFI("sample_window_ms");
        r3.LJJJJZ(config.getSampleWindowMs());
        r3.LJJIFFI("minimum_sample_count");
        r3.LJJLIIIIJ(Integer.valueOf(config.getMinimumSampleCount()));
        r3.LJJIFFI("stable_window_count");
        r3.LJJLIIIIJ(Integer.valueOf(config.getStableWindowCount()));
        r3.LJJIFFI("lux_exit_hold_ms");
        r3.LJJJJZ(config.getLuxExitHoldMs());
        r3.LJJIFFI("minimum_adjustment_interval_ms");
        r3.LJJJJZ(config.getMinimumAdjustmentIntervalMs());
        r3.LJJIFFI("minimum_brightness_delta");
        r3.LJJLIIIIJ(Float.valueOf(config.getMinimumBrightnessDelta()));
        r3.LJJIFFI("manual_change_threshold");
        r3.LJJLIIIIJ(Float.valueOf(config.getManualChangeThreshold()));
        r3.LJJIFFI("focus_restore_delay_ms");
        r3.LJJJJZ(config.getFocusRestoreDelayMs());
        r3.LJJIFFI("observer_ignore_duration_ms");
        r3.LJJJJZ(config.getObserverIgnoreDurationMs());
        r3.LJII();
    }
}
