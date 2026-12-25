package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BgSettingConfig {
    public static final TypeAdapter ADAPTER = new BgSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("anchor")
    public boolean anchor;

    @03EW("audience")
    public boolean audience;
}
