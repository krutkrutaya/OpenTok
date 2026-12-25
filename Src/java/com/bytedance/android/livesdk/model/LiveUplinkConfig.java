package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveUplinkConfig {
    public static final TypeAdapter ADAPTER = new LiveUplinkConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("uplink_strategy")
    public int uplinkStrategy = 1;

    @03EW("ws_uplink_wait_timeout")
    public long wsUplinkWaitTimeout = 15000;

    @03EW("uplink_api_allowed_list")
    public Map<String, ? extends Map<String, Long>> uplinkApiAllowedList = new HashMap();

    @03EW("uplink_api_alternative_service_id_list")
    public Map<String, ? extends Map<String, Long>> uplinkApiAlternativeServiceIdList = new HashMap();

    @03EW("ws_fail_fallback_to_http")
    public boolean wsFailFallbackToHttp = true;
}
