package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveParamCheckConfig {
    public static final TypeAdapter ADAPTER = new LiveParamCheckConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("debug_config")
    public LiveParamCheckDebugConfig debugConfig;

    @03EW("enable")
    public boolean enable;

    public LiveParamCheckConfig() {
        this(true, new LiveParamCheckDebugConfig(false, null, 3, null));
    }

    public LiveParamCheckConfig(boolean z, LiveParamCheckDebugConfig liveParamCheckDebugConfig) {
        this.enable = z;
        this.debugConfig = liveParamCheckDebugConfig;
    }

    public final LiveParamCheckDebugConfig getDebugConfig() {
        return this.debugConfig;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final void setDebugConfig(LiveParamCheckDebugConfig liveParamCheckDebugConfig) {
        this.debugConfig = liveParamCheckDebugConfig;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }
}
