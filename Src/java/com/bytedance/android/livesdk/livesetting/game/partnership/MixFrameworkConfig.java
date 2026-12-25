package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MixFrameworkConfig {
    public static final TypeAdapter ADAPTER = new MixFrameworkConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_lynx_method_proxy")
    public boolean enableLynxMethodProxy = true;
}
