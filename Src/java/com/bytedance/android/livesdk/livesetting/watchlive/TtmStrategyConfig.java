package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TtmStrategyConfig {
    public static final TypeAdapter ADAPTER = new TtmStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("cold_start_single_request")
    public boolean coldStartSingleRequest;

    @03EW("enable")
    public boolean enable;

    public TtmStrategyConfig() {
        this(false, false);
    }

    public TtmStrategyConfig(boolean z, boolean z2) {
        this.enable = z;
        this.coldStartSingleRequest = z2;
    }
}
