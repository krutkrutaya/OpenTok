package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MonitorSampleData {
    public static final TypeAdapter ADAPTER = new MonitorSampleData_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_slardar_dolphin_monitor_sample_experiment")
    public boolean isDolphinExperiment;

    @03EW("live_slardar_before_monitor_sample_experiment")
    public boolean isSlardarBeforeExperiment;

    @03EW("live_slardar_sample_list")
    public Map<String, Double> sampleList = new LinkedHashMap();
}
