package com.bytedance.android.livesdk.livesetting.clientai;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TriggerScaleProduceParams {
    public static final TypeAdapter ADAPTER;

    @03EW("algo_package_name")
    public String algoPackageName;

    @03EW("delay_execute_time")
    public int delayExecuteTime;

    @03EW("enable")
    public int enable;

    static {
        NormalGson.singleton();
        ADAPTER = new TriggerScaleProduceParams_OptTypeAdapter();
    }

    public TriggerScaleProduceParams() {
        this(0, 30, "");
    }

    public TriggerScaleProduceParams(int i, int i2, String str) {
        this.enable = i;
        this.delayExecuteTime = i2;
        this.algoPackageName = str;
    }
}
