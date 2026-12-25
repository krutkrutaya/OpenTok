package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FloatWindowData {
    public static final TypeAdapter ADAPTER;

    @03EW("delay_time_in_seconds")
    public int delayTimeInSeconds;

    static {
        NormalGson.singleton();
        ADAPTER = new FloatWindowData_OptTypeAdapter();
    }

    public FloatWindowData() {
        this(5);
    }

    public FloatWindowData(int i) {
        this.delayTimeInSeconds = i;
    }

    public final int getDelayTimeInSeconds() {
        return this.delayTimeInSeconds;
    }

    public final void setDelayTimeInSeconds(int i) {
        this.delayTimeInSeconds = i;
    }
}
