package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiHostDividerSettingsConf {
    public static final TypeAdapter ADAPTER = new MultiHostDividerSettingsConf_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    public MultiHostDividerSettingsConf() {
        this(false);
    }

    public MultiHostDividerSettingsConf(boolean z) {
        this.enable = z;
    }
}
