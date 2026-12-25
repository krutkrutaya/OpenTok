package com.bytedance.android.livesdk.broadcast.preview.modecontainer;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewWidgetLoadConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("p0_delay")
    public long p0Delay = 24;

    @03EW("p1_delay")
    public long p1Delay = 48;

    @03EW("p2_delay")
    public long p2Delay;

    static {
        NormalGson.singleton();
        ADAPTER = new PreviewWidgetLoadConfig_OptTypeAdapter();
    }
}
