package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveLogSampleConfigData {
    public static final TypeAdapter ADAPTER = new LiveLogSampleConfigData_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_integrated_tracker_dolphin_configuration_sample_list")
    public Map<String, Double> sampleConfigList = new LinkedHashMap();
}
