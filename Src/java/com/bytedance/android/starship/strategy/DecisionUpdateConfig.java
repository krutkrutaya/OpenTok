package com.bytedance.android.starship.strategy;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DecisionUpdateConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("live_request_params")
    public final Map<String, Object> liveRequestParams;

    @03EW("live_update_interval")
    public final int liveUpdateInterval;

    @03EW("live_update_max_count")
    public final int liveUpdateMaxCount;

    @03EW("vod_request_params")
    public final Map<String, Object> vodRequestParams;

    @03EW("vod_update_interval")
    public final int vodUpdateInterval;

    @03EW("vod_update_max_count")
    public final int vodUpdateMaxCount;

    public DecisionUpdateConfig() {
        this(false, 0, 0, 2, 8, null, null);
    }

    public DecisionUpdateConfig(boolean z, int i, int i2, int i3, int i4, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.enable = z;
        this.vodUpdateInterval = i;
        this.liveUpdateInterval = i2;
        this.vodUpdateMaxCount = i3;
        this.liveUpdateMaxCount = i4;
        this.liveRequestParams = map;
        this.vodRequestParams = map2;
    }
}
