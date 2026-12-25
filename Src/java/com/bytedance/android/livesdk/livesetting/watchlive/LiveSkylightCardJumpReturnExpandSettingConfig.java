package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSkylightCardJumpReturnExpandSettingConfig {
    public static final TypeAdapter ADAPTER = new LiveSkylightCardJumpReturnExpandSettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_golive")
    public boolean enableGoLive;

    @03EW("enable_other")
    public boolean enableOther;
}
