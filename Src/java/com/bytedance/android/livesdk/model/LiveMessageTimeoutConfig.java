package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageTimeoutConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("http_fetch_monitor_timeout")
    public long httpFetchMonitorTimeout;

    @03EW("http_fetch_request_timeout")
    public long httpFetchRequestTimeout;

    @03EW("ws_connect_timeout")
    public long wsConnectTimeout = 3000;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMessageTimeoutConfig_OptTypeAdapter();
    }
}
