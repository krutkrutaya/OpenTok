package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewWatchLayoutPreloadSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewWatchLayoutPreloadSetting_Config_OptTypeAdapter extends TypeAdapter<LivePreviewWatchLayoutPreloadSetting.Config> {
    public final Gson LIZ;

    public LivePreviewWatchLayoutPreloadSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreviewWatchLayoutPreloadSetting.Config config = new LivePreviewWatchLayoutPreloadSetting.Config(false, 300L, true);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1443860343) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 606565454 && strLJJL.equals("optimize_discard_queue")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                config.optimizeDiscardQueue = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("trigger_delay_ms")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        config.triggerDelayMs = r6.LJJJJZ();
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LivePreviewWatchLayoutPreloadSetting.Config config = (LivePreviewWatchLayoutPreloadSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(config.enable);
        r3.LJJIFFI("trigger_delay_ms");
        r3.LJJJJZ(config.triggerDelayMs);
        r3.LJJIFFI("optimize_discard_queue");
        r3.LJJLIIIJ(config.optimizeDiscardQueue);
        r3.LJII();
    }
}
