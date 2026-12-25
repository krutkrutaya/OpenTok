package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderEdgeInset {
    public static final TypeAdapter ADAPTER;

    @C03EW("bottom")
    public float bottom;

    @C03EW("left")
    public float left;

    @C03EW("right")
    public float right;

    @C03EW("top")
    public float top;

    static {
        NormalGson.singleton();
        ADAPTER = new HangoutRenderEdgeInset_OptTypeAdapter();
    }

    public HangoutRenderEdgeInset() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public HangoutRenderEdgeInset(float f, float f2, float f3, float f4) {
        this.top = f;
        this.left = f2;
        this.bottom = f3;
        this.right = f4;
    }
}
