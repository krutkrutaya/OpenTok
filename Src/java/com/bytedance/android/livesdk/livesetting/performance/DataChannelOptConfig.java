package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DataChannelOptConfig {
    public static final TypeAdapter ADAPTER = new DataChannelOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_audience_registry")
    public boolean enableAudienceRegistry;

    @03EW("enable_broadcast_registry")
    public boolean enableBroadcastRegistry;

    @03EW("enable_observe_opt")
    public boolean enableObserveOpt;

    @03EW("enable_observe_sticky_opt")
    public boolean enableObserveStickyOpt;
}
