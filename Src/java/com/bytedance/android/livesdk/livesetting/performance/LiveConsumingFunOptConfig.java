package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveConsumingFunOptConfig {
    public static final TypeAdapter ADAPTER = new LiveConsumingFunOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("inbox_cache_opt")
    public boolean inboxCacheOpt;

    @03EW("setting_raw_opt")
    public boolean settingRawOpt;

    public LiveConsumingFunOptConfig() {
        this(false, false);
    }

    public LiveConsumingFunOptConfig(boolean z, boolean z2) {
        this.settingRawOpt = z;
        this.inboxCacheOpt = z2;
    }

    public final boolean getInboxCacheOpt() {
        return this.inboxCacheOpt;
    }

    public final boolean getSettingRawOpt() {
        return this.settingRawOpt;
    }

    public final void setInboxCacheOpt(boolean z) {
        this.inboxCacheOpt = z;
    }

    public final void setSettingRawOpt(boolean z) {
        this.settingRawOpt = z;
    }
}
