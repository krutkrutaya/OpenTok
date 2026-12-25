package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadOpt;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWidgetLoadOpt_LiveWidgetScatterConfig_OptTypeAdapter extends TypeAdapter<LiveWidgetLoadOpt.LiveWidgetScatterConfig> {
    public final Gson LIZ;

    public LiveWidgetLoadOpt_LiveWidgetScatterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWidgetLoadOpt.LiveWidgetScatterConfig liveWidgetScatterConfig = new LiveWidgetLoadOpt.LiveWidgetScatterConfig(30L, 50L, Boolean.FALSE, Boolean.FALSE);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveWidgetScatterConfig.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10);
                            break;
                        }
                    case -61011734:
                        if (!strLJJL.equals("always_split")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveWidgetScatterConfig.splitAll = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10);
                            break;
                        }
                    case 1485281416:
                        if (!strLJJL.equals("low_dev_load_buffer_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveWidgetScatterConfig.lowLoadBufferTime = r10.LJJJJZ();
                            break;
                        }
                    case 2109282707:
                        if (!strLJJL.equals("load_buffer_time")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveWidgetScatterConfig.loadBufferTime = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveWidgetScatterConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveWidgetLoadOpt.LiveWidgetScatterConfig liveWidgetScatterConfig = (LiveWidgetLoadOpt.LiveWidgetScatterConfig) obj;
        if (liveWidgetScatterConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("load_buffer_time");
        r3.LJJJJZ(liveWidgetScatterConfig.loadBufferTime);
        r3.LJJIFFI("low_dev_load_buffer_time");
        r3.LJJJJZ(liveWidgetScatterConfig.lowLoadBufferTime);
        r3.LJJIFFI("enable");
        r3.LJJL(liveWidgetScatterConfig.enable);
        r3.LJJIFFI("always_split");
        r3.LJJL(liveWidgetScatterConfig.splitAll);
        r3.LJII();
    }
}
