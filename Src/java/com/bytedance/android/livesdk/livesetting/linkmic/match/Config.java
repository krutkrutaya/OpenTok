package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_match_half_rtt_limit")
    public long live_match_half_rtt_limit;

    @03EW("live_match_start_time_anchor_opt")
    public boolean live_match_start_time_anchor_opt;

    @03EW("live_match_start_time_opt")
    public boolean live_match_start_time_opt;

    public Config() {
        this(false, false, PushService.PermissionCallbackProxy.a);
    }

    public Config(boolean z, boolean z2, long j) {
        this.live_match_start_time_opt = z;
        this.live_match_start_time_anchor_opt = z2;
        this.live_match_half_rtt_limit = j;
    }
}
