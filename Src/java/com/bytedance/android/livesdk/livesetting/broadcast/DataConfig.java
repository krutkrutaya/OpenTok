package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DataConfig {
    public static final TypeAdapter ADAPTER = new DataConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("adjust_enum")
    public int adjustEnum;

    @03EW("lds_enable")
    public boolean ldsEnable;

    @03EW("single_core_cpu_usage_enable")
    public int singleCoreCpuUsageEnable;

    @03EW("adjust_interval")
    public int adjustInterval = 1000;

    @03EW("adjust_number_gear_enable")
    public int adjustNumberGearEnable = 1;

    @03EW("adjust_number_gear_threshold")
    public double adjustNumberGearThreshold = 0.5d;

    @03EW("single_core_cpu_usage_threshold")
    public double singleCoreCpuUsageThreshold = 0.29d;

    @03EW("lds_config")
    public String ldsConfig = "";
}
