package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDnsOptimizeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("check_host_count")
    public int checkHostCount;

    @03EW("enable_check_dns")
    public int enableCheckDns;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveDnsOptimizeConfig_OptTypeAdapter();
    }

    public LiveDnsOptimizeConfig() {
        this(0, 0);
    }

    public LiveDnsOptimizeConfig(int i, int i2) {
        this.enableCheckDns = i;
        this.checkHostCount = i2;
    }
}
