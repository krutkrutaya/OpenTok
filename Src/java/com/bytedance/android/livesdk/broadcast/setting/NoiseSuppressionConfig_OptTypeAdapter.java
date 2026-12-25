package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NoiseSuppressionConfig_OptTypeAdapter extends TypeAdapter<NoiseSuppressionConfig> {
    public final Gson LIZ;

    public NoiseSuppressionConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NoiseSuppressionConfig noiseSuppressionConfig = new NoiseSuppressionConfig();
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
                            noiseSuppressionConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1077365023:
                        if (!strLJJL.equals("detect_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            noiseSuppressionConfig.detectInterval = r4.LJJIZ();
                            break;
                        }
                    case 655171504:
                        if (!strLJJL.equals("detect_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            noiseSuppressionConfig.detectDuration = r4.LJJIZ();
                            break;
                        }
                    case 933618253:
                        if (!strLJJL.equals("start_delay_duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            noiseSuppressionConfig.startDelayDuration = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return noiseSuppressionConfig;
    }

    public final void write(03qO r2, Object obj) {
        NoiseSuppressionConfig noiseSuppressionConfig = (NoiseSuppressionConfig) obj;
        if (noiseSuppressionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(noiseSuppressionConfig.enable);
        r2.LJJIFFI("start_delay_duration");
        r2.LJJLIIIIJ(Integer.valueOf(noiseSuppressionConfig.startDelayDuration));
        r2.LJJIFFI("detect_duration");
        r2.LJJLIIIIJ(Integer.valueOf(noiseSuppressionConfig.detectDuration));
        r2.LJJIFFI("detect_interval");
        r2.LJJLIIIIJ(Integer.valueOf(noiseSuppressionConfig.detectInterval));
        r2.LJII();
    }
}
