package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEasyExitCardDepthConfig_OptTypeAdapter extends TypeAdapter<LiveEasyExitCardDepthConfig> {
    public final Gson LIZ;

    public LiveEasyExitCardDepthConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEasyExitCardDepthConfig liveEasyExitCardDepthConfig = new LiveEasyExitCardDepthConfig(false, 0, 0, 0);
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
                            liveEasyExitCardDepthConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -977264157:
                        if (!strLJJL.equals("watch_duration_single")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardDepthConfig.watchDurationSingle = r4.LJJIZ();
                            break;
                        }
                    case -464693618:
                        if (!strLJJL.equals("watch_n_count")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardDepthConfig.watchNCount = r4.LJJIZ();
                            break;
                        }
                    case 646778355:
                        if (!strLJJL.equals("watch_duration_n")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveEasyExitCardDepthConfig.watchDurationN = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveEasyExitCardDepthConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveEasyExitCardDepthConfig liveEasyExitCardDepthConfig = (LiveEasyExitCardDepthConfig) obj;
        if (liveEasyExitCardDepthConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveEasyExitCardDepthConfig.enable);
        r2.LJJIFFI("watch_duration_single");
        r2.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardDepthConfig.watchDurationSingle));
        r2.LJJIFFI("watch_duration_n");
        r2.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardDepthConfig.watchDurationN));
        r2.LJJIFFI("watch_n_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveEasyExitCardDepthConfig.watchNCount));
        r2.LJII();
    }
}
