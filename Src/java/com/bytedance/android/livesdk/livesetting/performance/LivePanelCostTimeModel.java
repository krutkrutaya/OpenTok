package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePanelCostTimeModel {
    public static final TypeAdapter ADAPTER = new LivePanelCostTimeModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_sdk_panel_open_cost_times_limit_duration")
    public int mLimitDuration;

    @03EW("live_sdk_panel_open_cost_times_switch")
    public boolean mSwitch;

    public LivePanelCostTimeModel() {
        this(true, 3);
    }

    public LivePanelCostTimeModel(boolean z, int i) {
        this.mSwitch = z;
        this.mLimitDuration = i;
    }
}
