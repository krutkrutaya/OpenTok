package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class Data {
    public static final TypeAdapter ADAPTER;

    @03EW("low_battery_enable")
    public int lowBatteryEnable;

    @03EW("low_battery_threshold")
    public int lowBatteryThreshold = 15;

    @03EW("low_battery_lower_value")
    public int lowBatteryLowerValue = 20;

    static {
        NormalGson.singleton();
        ADAPTER = new Data_OptTypeAdapter();
    }
}
