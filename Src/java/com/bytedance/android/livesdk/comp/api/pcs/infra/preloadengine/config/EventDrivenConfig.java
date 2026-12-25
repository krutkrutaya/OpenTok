package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03EW;
import X.C754102y9;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EventDrivenConfig {
    public static final TypeAdapter ADAPTER = new EventDrivenConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("condition")
    public Map<String, String> condition;

    @03EW("config")
    public PreloadActionConfig config;

    @03EW("event")
    public String event;

    @03EW("is_custom_event")
    public boolean isCustomEvent;

    @03EW("preload_params")
    public Map<String, String> preloadParams;

    @03EW("preload_type")
    public int preloadType;

    @03EW("strategy")
    public String strategy;

    public EventDrivenConfig() {
        this("", false, "", 0, null, C754102y9.LJII(), new LinkedHashMap());
    }

    public EventDrivenConfig(String str, boolean z, String str2, int i, PreloadActionConfig preloadActionConfig, Map<String, String> map, Map<String, String> map2) {
        this.event = str;
        this.isCustomEvent = z;
        this.strategy = str2;
        this.preloadType = i;
        this.config = preloadActionConfig;
        this.condition = map;
        this.preloadParams = map2;
    }
}
