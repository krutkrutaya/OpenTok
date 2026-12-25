package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMessageConnectAfterStreamConfig {
    public static final TypeAdapter ADAPTER = new LiveMessageConnectAfterStreamConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("timeout")
    public long timeout = 3000;

    @03EW("need_nqe_lower_than_equal")
    public int needNqeLowerThanEqual = -1;
}
