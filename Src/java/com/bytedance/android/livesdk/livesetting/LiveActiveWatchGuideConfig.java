package com.bytedance.android.livesdk.livesetting;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveActiveWatchGuideConfig {
    public static final TypeAdapter ADAPTER = new LiveActiveWatchGuideConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable")
    public boolean enable;

    @C03EW("guide_position")
    public String guidePosition;

    @C03EW("guide_style")
    public int guideStyle;

    @C03EW("skip_freq_control")
    public boolean skipFreqControl;

    public LiveActiveWatchGuideConfig() {
        this(false, "toplive", 1, false);
    }

    public LiveActiveWatchGuideConfig(boolean z, String str, int i, boolean z2) {
        this.enable = z;
        this.guidePosition = str;
        this.guideStyle = i;
        this.skipFreqControl = z2;
    }
}
