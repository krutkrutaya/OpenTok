package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SkylightRefreshConfig_OptTypeAdapter extends TypeAdapter<SkylightRefreshConfig> {
    public final Gson LIZ;

    public SkylightRefreshConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SkylightRefreshConfig skylightRefreshConfig = new SkylightRefreshConfig();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1790097420:
                        if (!strLJJL.equals("enable_follow_manual_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.enableFollowManualRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -1574515809:
                        if (!strLJJL.equals("interval_follow_auto_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.intervalFollowSecond = r6.LJJJJZ();
                            break;
                        }
                    case -1390263971:
                        if (!strLJJL.equals("enable_follow_auto_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.enableFollowAutoRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -407959098:
                        if (!strLJJL.equals("follow_refresh_sampling_rate")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.followRefreshSamplingRate = (float) r6.LJJIJL();
                            break;
                        }
                    case 655775555:
                        if (!strLJJL.equals("interval_toplive_auto_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.intervalTopliveSecond = r6.LJJJJZ();
                            break;
                        }
                    case 1732134364:
                        if (!strLJJL.equals("enable_toplive_manual_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.enableTopliveManualRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 2072615237:
                        if (!strLJJL.equals("enable_toplive_auto_refresh")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            skylightRefreshConfig.enableTopliveAutoRefresh = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return skylightRefreshConfig;
    }

    public final void write(03qO r3, Object obj) {
        SkylightRefreshConfig skylightRefreshConfig = (SkylightRefreshConfig) obj;
        if (skylightRefreshConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_follow_manual_refresh");
        r3.LJJLIIIJ(skylightRefreshConfig.enableFollowManualRefresh);
        r3.LJJIFFI("enable_follow_auto_refresh");
        r3.LJJLIIIJ(skylightRefreshConfig.enableFollowAutoRefresh);
        r3.LJJIFFI("interval_follow_auto_refresh");
        r3.LJJJJZ(skylightRefreshConfig.intervalFollowSecond);
        r3.LJJIFFI("follow_refresh_sampling_rate");
        r3.LJJLIIIIJ(Float.valueOf(skylightRefreshConfig.followRefreshSamplingRate));
        r3.LJJIFFI("enable_toplive_manual_refresh");
        r3.LJJLIIIJ(skylightRefreshConfig.enableTopliveManualRefresh);
        r3.LJJIFFI("enable_toplive_auto_refresh");
        r3.LJJLIIIJ(skylightRefreshConfig.enableTopliveAutoRefresh);
        r3.LJJIFFI("interval_toplive_auto_refresh");
        r3.LJJJJZ(skylightRefreshConfig.intervalTopliveSecond);
        r3.LJII();
    }
}
