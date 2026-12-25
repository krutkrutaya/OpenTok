package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerformanceSample_OptTypeAdapter extends TypeAdapter<PerformanceSample> {
    public final Gson LIZ;

    public PerformanceSample_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PerformanceSample performanceSample = new PerformanceSample();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1611918519:
                        if (!strLJJL.equals("live_performance_host_cpu_sample_rate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.hostCpuSampleRate = r4.LJJIZ();
                            break;
                        }
                    case -850121051:
                        if (!strLJJL.equals("live_performance_audience_cpu_sample_rate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.audienceCpuSampleRate = r4.LJJIZ();
                            break;
                        }
                    case -164571284:
                        if (!strLJJL.equals("live_performance_auidence_opt_experiment")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.isAudienceExperiment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -102867978:
                        if (!strLJJL.equals("live_performance_host_mem_sample_rate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.hostMemSampleRate = r4.LJJIZ();
                            break;
                        }
                    case 658929490:
                        if (!strLJJL.equals("live_performance_audience_mem_sample_rate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.audienceMemSampleRate = r4.LJJIZ();
                            break;
                        }
                    case 866398878:
                        if (!strLJJL.equals("live_performance_host_opt_experiment")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.isHostExperiment = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 885118889:
                        if (!strLJJL.equals("live_performance_audience_gpu_sample_rate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            performanceSample.audienceGpuSampleRate = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return performanceSample;
    }

    public final void write(03qO r2, Object obj) {
        PerformanceSample performanceSample = (PerformanceSample) obj;
        if (performanceSample == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_performance_auidence_opt_experiment");
        r2.LJJLIIIJ(performanceSample.isAudienceExperiment);
        r2.LJJIFFI("live_performance_audience_cpu_sample_rate");
        r2.LJJLIIIIJ(Integer.valueOf(performanceSample.audienceCpuSampleRate));
        r2.LJJIFFI("live_performance_audience_gpu_sample_rate");
        r2.LJJLIIIIJ(Integer.valueOf(performanceSample.audienceGpuSampleRate));
        r2.LJJIFFI("live_performance_audience_mem_sample_rate");
        r2.LJJLIIIIJ(Integer.valueOf(performanceSample.audienceMemSampleRate));
        r2.LJJIFFI("live_performance_host_opt_experiment");
        r2.LJJLIIIJ(performanceSample.isHostExperiment);
        r2.LJJIFFI("live_performance_host_cpu_sample_rate");
        r2.LJJLIIIIJ(Integer.valueOf(performanceSample.hostCpuSampleRate));
        r2.LJJIFFI("live_performance_host_mem_sample_rate");
        r2.LJJLIIIIJ(Integer.valueOf(performanceSample.hostMemSampleRate));
        r2.LJII();
    }
}
