package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveBigJankMonitorSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveBigJankMonitorSettings_Option_OptTypeAdapter extends TypeAdapter<LiveBigJankMonitorSettings.Option> {
    public final Gson LIZ;

    public LiveBigJankMonitorSettings_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBigJankMonitorSettings.Option option = new LiveBigJankMonitorSettings.Option(false, 300L, 30L, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 5);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -374730482:
                        if (!strLJJL.equals("measure_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            option.measureTime = r12.LJJJJZ();
                            break;
                        }
                    case 474336944:
                        if (!strLJJL.equals("dump_interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            option.dumpInterval = r12.LJJJJZ();
                            break;
                        }
                    case 922116026:
                        if (!strLJJL.equals("sample_interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            option.sampleInterval = r12.LJJJJZ();
                            break;
                        }
                    case 1149112569:
                        if (!strLJJL.equals("report_pool_size")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            option.reportPoolSize = r12.LJJIZ();
                            break;
                        }
                    case 1978042092:
                        if (!strLJJL.equals("feature_enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            option.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return option;
    }

    public final void write(03qO r3, Object obj) {
        LiveBigJankMonitorSettings.Option option = (LiveBigJankMonitorSettings.Option) obj;
        if (option == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("feature_enable");
        r3.LJJLIIIJ(option.enable);
        r3.LJJIFFI("measure_time");
        r3.LJJJJZ(option.measureTime);
        r3.LJJIFFI("dump_interval");
        r3.LJJJJZ(option.dumpInterval);
        r3.LJJIFFI("sample_interval");
        r3.LJJJJZ(option.sampleInterval);
        r3.LJJIFFI("report_pool_size");
        r3.LJJLIIIIJ(Integer.valueOf(option.reportPoolSize));
        r3.LJII();
    }
}
