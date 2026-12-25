package com.ss.lyrax.live_core.strategy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHTarsSdkConfigs {

    @03EW("disable_tars_inference")
    public boolean disableTarsInference;

    @03EW("dump_image")
    public boolean dumpImage;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_game_detect")
    public boolean enableGameDetect;

    @03EW("inference_report_interval")
    public double inferenceReportInterval;

    @03EW("interval")
    public long interval;

    @03EW("keep_same_ratio")
    public boolean keepSameRatio;

    @03EW("model_name")
    public String modelName;

    @03EW("scene")
    public String scene;

    @03EW("task_names")
    public String[] taskNames;

    @03EW("thresholds")
    public double[] thresholds;

    public TTLHTarsSdkConfigs() {
        this.interval = 1000L;
        this.scene = "tiktok_live_tns_adult_nudity";
        this.modelName = "tiktok_live_tns_adult_nudity";
        this.inferenceReportInterval = 5000.0d;
    }

    public TTLHTarsSdkConfigs(boolean z, long j, String str, String str2, String[] strArr, double[] dArr, boolean z2, double d, boolean z3, boolean z4, boolean z5) {
        this.enable = z;
        this.interval = j;
        this.scene = str;
        this.modelName = str2;
        this.taskNames = strArr;
        this.thresholds = dArr;
        this.dumpImage = z2;
        this.inferenceReportInterval = d;
        this.enableGameDetect = z3;
        this.disableTarsInference = z4;
        this.keepSameRatio = z5;
    }
}
