package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0Ooh;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostMonitorConfig_OptTypeAdapter extends TypeAdapter<LiveCoHostMonitorConfig> {
    public final Gson LIZ;

    public LiveCoHostMonitorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCoHostMonitorConfig liveCoHostMonitorConfig = new LiveCoHostMonitorConfig(false, null, null, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1894867213:
                        if (!strLJJL.equals("online_event_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostMonitorConfig.onlineEventConfig = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends Map<String, ? extends Integer>>>() { // from class: X.0Tym
                            }).read(r10);
                            break;
                        }
                    case -1632759453:
                        if (!strLJJL.equals("offline_event_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostMonitorConfig.offlineEventConfig = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.0Tyn
                            }).read(r10);
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostMonitorConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 2064396776:
                        if (!strLJJL.equals("offline_service_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveCoHostMonitorConfig.offlineServiceConfig = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveCoHostMonitorConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveCoHostMonitorConfig liveCoHostMonitorConfig = (LiveCoHostMonitorConfig) obj;
        if (liveCoHostMonitorConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_enable");
        r4.LJJLIIIJ(liveCoHostMonitorConfig.isEnable);
        r4.LJJIFFI("online_event_config");
        this.LIZ.LJIIIZ(new 0Ooh()).write(r4, liveCoHostMonitorConfig.onlineEventConfig);
        r4.LJJIFFI("offline_event_config");
        this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends List<? extends String>>>() { // from class: X.0V4g
        }).write(r4, liveCoHostMonitorConfig.offlineEventConfig);
        r4.LJJIFFI("offline_service_config");
        08mY.LIZLLL(this.LIZ, r4, liveCoHostMonitorConfig.offlineServiceConfig, String.class);
        r4.LJII();
    }
}
