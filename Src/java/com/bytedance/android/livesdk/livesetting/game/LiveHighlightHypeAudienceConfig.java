package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveHighlightHypeAudienceConfig {
    public static final TypeAdapter ADAPTER = new LiveHighlightHypeAudienceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable = true;

    public final boolean getEnable() {
        return this.enable;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }
}
