package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorConfig {
    public static final TypeAdapter ADAPTER = new BgGovernorConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("media_session")
    public boolean enableMediaSession;

    @03EW("enabled")
    public boolean enabled;

    @03EW("stages")
    public BgGovernorStagesConfig stages = new BgGovernorStagesConfig();

    public final boolean getEnableMediaSession() {
        return this.enableMediaSession;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final BgGovernorStagesConfig getStages() {
        return this.stages;
    }

    public final void setEnableMediaSession(boolean z) {
        this.enableMediaSession = z;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setStages(BgGovernorStagesConfig bgGovernorStagesConfig) {
        this.stages = bgGovernorStagesConfig;
    }
}
