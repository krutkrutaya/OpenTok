package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastTemperatureTipConfig_OptTypeAdapter extends TypeAdapter<LiveBroadcastTemperatureTipConfig> {
    public final Gson LIZ;

    public LiveBroadcastTemperatureTipConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBroadcastTemperatureTipConfig liveBroadcastTemperatureTipConfig = new LiveBroadcastTemperatureTipConfig(false, 0.5f, 42.0f, 1440, 60, "", false);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2144539042:
                        if (!strLJJL.equals("monitor_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setMonitorDelay(r12.LJJIZ());
                            break;
                        }
                    case -1695810808:
                        if (!strLJJL.equals("local_test_quick_show")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setLocalTestQuickShow(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue());
                            break;
                        }
                    case -1690296135:
                        if (!strLJJL.equals("battery_threshold")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setBatteryThreshold((float) r12.LJJIJL());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue());
                            break;
                        }
                    case -1155803064:
                        if (!strLJJL.equals("frequency_interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setFrequencyInterval(r12.LJJIZ());
                            break;
                        }
                    case -867752509:
                        if (!strLJJL.equals("thermal_threshold")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setThermalThreshold((float) r12.LJJIJL());
                            break;
                        }
                    case 787734617:
                        if (!strLJJL.equals("prefix_emoji")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            liveBroadcastTemperatureTipConfig.setPrefixEmoji(r12.LJJLIIIJL());
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return liveBroadcastTemperatureTipConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveBroadcastTemperatureTipConfig liveBroadcastTemperatureTipConfig = (LiveBroadcastTemperatureTipConfig) obj;
        if (liveBroadcastTemperatureTipConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveBroadcastTemperatureTipConfig.getEnable());
        r2.LJJIFFI("battery_threshold");
        r2.LJJLIIIIJ(Float.valueOf(liveBroadcastTemperatureTipConfig.getBatteryThreshold()));
        r2.LJJIFFI("thermal_threshold");
        r2.LJJLIIIIJ(Float.valueOf(liveBroadcastTemperatureTipConfig.getThermalThreshold()));
        r2.LJJIFFI("frequency_interval");
        r2.LJJLIIIIJ(Integer.valueOf(liveBroadcastTemperatureTipConfig.getFrequencyInterval()));
        r2.LJJIFFI("monitor_delay");
        r2.LJJLIIIIJ(Integer.valueOf(liveBroadcastTemperatureTipConfig.getMonitorDelay()));
        r2.LJJIFFI("prefix_emoji");
        r2.LJJIJL(liveBroadcastTemperatureTipConfig.getPrefixEmoji());
        r2.LJJIFFI("local_test_quick_show");
        r2.LJJLIIIJ(liveBroadcastTemperatureTipConfig.getLocalTestQuickShow());
        r2.LJII();
    }
}
