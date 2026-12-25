package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AudioChatWatermarkResolution {
    public static final TypeAdapter ADAPTER;

    @03EW("h")
    public int h;

    @03EW("w")
    public int w;

    static {
        NormalGson.singleton();
        ADAPTER = new AudioChatWatermarkResolution_OptTypeAdapter();
    }

    public AudioChatWatermarkResolution() {
        this(240, 240);
    }

    public AudioChatWatermarkResolution(int i, int i2) {
        this.w = i;
        this.h = i2;
    }
}
