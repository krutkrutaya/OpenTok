package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BatchConfig {
    public static final TypeAdapter ADAPTER = new BatchConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("batchMs")
    public long batchMs;

    @03EW("enable")
    public boolean enable;

    @03EW("enablePullOpt")
    public boolean enablePullOpt;

    @03EW("enableReleaseLinkOpt")
    public boolean enableReleaseLinkOpt;

    public BatchConfig() {
        this(false, false, 50L, false);
    }

    public BatchConfig(boolean z, boolean z2, long j, boolean z3) {
        this.enable = z;
        this.enableReleaseLinkOpt = z2;
        this.batchMs = j;
        this.enablePullOpt = z3;
    }
}
