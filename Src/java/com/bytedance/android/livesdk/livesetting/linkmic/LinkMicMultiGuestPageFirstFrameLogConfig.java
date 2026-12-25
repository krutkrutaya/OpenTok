package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LinkMicMultiGuestPageFirstFrameLogConfig {
    public static final TypeAdapter ADAPTER = new LinkMicMultiGuestPageFirstFrameLogConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("sample_rate")
    public double sampleRate;

    public LinkMicMultiGuestPageFirstFrameLogConfig() {
        this(false, 1.0d);
    }

    public LinkMicMultiGuestPageFirstFrameLogConfig(boolean z, double d) {
        this.enable = z;
        this.sampleRate = d;
    }
}
