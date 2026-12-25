package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveMatchOptNtpParams {
    public static final TypeAdapter ADAPTER;

    @03EW("enable")
    public int enable;

    @03EW("max_update_ntp_interval")
    public long maxUpdateNetInterval;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchOptNtpParams_OptTypeAdapter();
    }

    public LiveMatchOptNtpParams() {
        this(1, 21600000L);
    }

    public LiveMatchOptNtpParams(int i, long j) {
        this.enable = i;
        this.maxUpdateNetInterval = j;
    }
}
