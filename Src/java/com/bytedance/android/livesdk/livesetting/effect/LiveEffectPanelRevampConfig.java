package com.bytedance.android.livesdk.livesetting.effect;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectPanelRevampConfig {
    public static final TypeAdapter ADAPTER = new LiveEffectPanelRevampConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_mock_recommanded_data")
    public boolean enableMockRecommendedData;

    @03EW("group")
    public int group;

    @03EW("spotlight_collapse_ms")
    public int spotlightCollapseMs;

    public LiveEffectPanelRevampConfig() {
        this(0, 3000, false);
    }

    public LiveEffectPanelRevampConfig(int i, int i2, boolean z) {
        this.group = i;
        this.spotlightCollapseMs = i2;
        this.enableMockRecommendedData = z;
    }

    public final boolean getEnableMockRecommendedData() {
        return this.enableMockRecommendedData;
    }

    public final int getGroup() {
        return this.group;
    }

    public final int getSpotlightCollapseMs() {
        return this.spotlightCollapseMs;
    }

    public final void setEnableMockRecommendedData(boolean z) {
        this.enableMockRecommendedData = z;
    }

    public final void setGroup(int i) {
        this.group = i;
    }

    public final void setSpotlightCollapseMs(int i) {
        this.spotlightCollapseMs = i;
    }
}
