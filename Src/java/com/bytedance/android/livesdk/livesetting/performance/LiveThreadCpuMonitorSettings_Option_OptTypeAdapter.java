package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadCpuMonitorSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveThreadCpuMonitorSettings_Option_OptTypeAdapter extends TypeAdapter<LiveThreadCpuMonitorSettings.Option> {
    public final Gson LIZ;

    public LiveThreadCpuMonitorSettings_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        if (r15.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveThreadCpuMonitorSettings.Option option = new LiveThreadCpuMonitorSettings.Option(false, 2, 0.25d, 3000L, 0.8d, 20, 1000L);
        r15.LIZIZ();
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1395602405:
                        if (!strLJJL.equals("exception_ratio")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.exceptionRatio = r15.LJJIJL();
                            break;
                        }
                    case 67656438:
                        if (!strLJJL.equals("dump_cpu_time_ms")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.dumpCpuTimeMs = r15.LJJJJZ();
                            break;
                        }
                    case 348059488:
                        if (!strLJJL.equals("measure_cpu_time_ms")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.measureCpuTimeMs = r15.LJJJJZ();
                            break;
                        }
                    case 529589653:
                        if (!strLJJL.equals("dump_interval_ms")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.dumpIntervalMs = r15.LJJIZ();
                            break;
                        }
                    case 1288701522:
                        if (!strLJJL.equals("pre_measure_count")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.preMeasureCount = r15.LJJIZ();
                            break;
                        }
                    case 1336519290:
                        if (!strLJJL.equals("diff_dump_ratio")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.diffDumpRatio = r15.LJJIJL();
                            break;
                        }
                    case 1978042092:
                        if (!strLJJL.equals("feature_enable")) {
                            break;
                        } else if (r15.LJLIIIL() == 03FE.NULL) {
                            r15.LJJLIIIJ();
                            break;
                        } else {
                            option.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r15)).booleanValue();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return option;
    }

    public final void write(03qO r3, Object obj) {
        LiveThreadCpuMonitorSettings.Option option = (LiveThreadCpuMonitorSettings.Option) obj;
        if (option == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("feature_enable");
        r3.LJJLIIIJ(option.enable);
        r3.LJJIFFI("pre_measure_count");
        r3.LJJLIIIIJ(Integer.valueOf(option.preMeasureCount));
        r3.LJJIFFI("exception_ratio");
        r3.LJJIZ(option.exceptionRatio);
        r3.LJJIFFI("measure_cpu_time_ms");
        r3.LJJJJZ(option.measureCpuTimeMs);
        r3.LJJIFFI("diff_dump_ratio");
        r3.LJJIZ(option.diffDumpRatio);
        r3.LJJIFFI("dump_interval_ms");
        r3.LJJLIIIIJ(Integer.valueOf(option.dumpIntervalMs));
        r3.LJJIFFI("dump_cpu_time_ms");
        r3.LJJJJZ(option.dumpCpuTimeMs);
        r3.LJII();
    }
}
