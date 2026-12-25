package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawListBackupConfig_OptTypeAdapter extends TypeAdapter<LiveDrawListBackupConfig> {
    public final Gson LIZ;

    public LiveDrawListBackupConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDrawListBackupConfig liveDrawListBackupConfig = new LiveDrawListBackupConfig(false, false, false, 0L);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDrawListBackupConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 650549340:
                        if (!strLJJL.equals("use_skylight_data")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDrawListBackupConfig.useSkylightData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1731831763:
                        if (!strLJJL.equals("request_delay")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDrawListBackupConfig.requestDelay = r9.LJJJJZ();
                            break;
                        }
                    case 2049530099:
                        if (!strLJJL.equals("use_feed_data")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveDrawListBackupConfig.useFeedData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveDrawListBackupConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveDrawListBackupConfig liveDrawListBackupConfig = (LiveDrawListBackupConfig) obj;
        if (liveDrawListBackupConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveDrawListBackupConfig.enable);
        r3.LJJIFFI("use_skylight_data");
        r3.LJJLIIIJ(liveDrawListBackupConfig.useSkylightData);
        r3.LJJIFFI("use_feed_data");
        r3.LJJLIIIJ(liveDrawListBackupConfig.useFeedData);
        r3.LJJIFFI("request_delay");
        r3.LJJJJZ(liveDrawListBackupConfig.requestDelay);
        r3.LJII();
    }
}
