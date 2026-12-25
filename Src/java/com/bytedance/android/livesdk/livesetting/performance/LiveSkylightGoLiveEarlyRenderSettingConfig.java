package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightGoLiveEarlyRenderSettingConfig {
    public static final TypeAdapter ADAPTER = new LiveSkylightGoLiveEarlyRenderSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_placeholder")
    public boolean enablePlaceHolder;

    public LiveSkylightGoLiveEarlyRenderSettingConfig() {
        this(false, false);
    }

    public LiveSkylightGoLiveEarlyRenderSettingConfig(boolean z, boolean z2) {
        this.enable = z;
        this.enablePlaceHolder = z2;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnablePlaceHolder() {
        return this.enablePlaceHolder;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setEnablePlaceHolder(boolean z) {
        this.enablePlaceHolder = z;
    }
}
