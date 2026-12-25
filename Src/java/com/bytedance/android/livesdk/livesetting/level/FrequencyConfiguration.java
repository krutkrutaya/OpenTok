package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FrequencyConfiguration {
    public static final TypeAdapter ADAPTER;

    @03EW("control_type")
    public int controlType;

    @03EW("duration_limit")
    public int durationLimit;

    @03EW("time_limit")
    public int timeLimit;

    static {
        NormalGson.singleton();
        ADAPTER = new FrequencyConfiguration_OptTypeAdapter();
    }

    public FrequencyConfiguration() {
        this(0, 0, 0);
    }

    public FrequencyConfiguration(int i, int i2, int i3) {
        this.controlType = i;
        this.timeLimit = i2;
        this.durationLimit = i3;
    }
}
