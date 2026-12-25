package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveKaraokeVocal {
    public static final TypeAdapter ADAPTER;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public float f4default;

    @03EW("max")
    public float max;

    @03EW("min")
    public float min;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveKaraokeVocal_OptTypeAdapter();
    }

    public LiveKaraokeVocal() {
        this(1.0f, 0.0f, 0.5f);
    }

    public LiveKaraokeVocal(float f, float f2, float f3) {
        this.max = f;
        this.min = f2;
        this.f4default = f3;
    }
}
