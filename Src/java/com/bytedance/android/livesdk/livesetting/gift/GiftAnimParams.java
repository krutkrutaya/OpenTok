package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GiftAnimParams {
    public static final TypeAdapter ADAPTER;

    @03EW("counsume_d30_scale")
    public float consumeD30Scale;

    @03EW("queue_big_size")
    public int queueBigSize;

    @03EW("queue_big_size_scale")
    public float queueBigSizeScale;

    @03EW("queue_small_size")
    public int queueSmallSize;

    @03EW("queue_small_size_scale")
    public float queueSmallSizeScale;

    @03EW("ua_consume_d14_to_anchor_scale")
    public float uaConsumeD14ToAnchorScale;

    static {
        NormalGson.singleton();
        ADAPTER = new GiftAnimParams_OptTypeAdapter();
    }

    public GiftAnimParams() {
        this(0.7f, 100, 1.3f, 10, 1.5f, 1.4f);
    }

    public GiftAnimParams(float f, int i, float f2, int i2, float f3, float f4) {
        this.queueBigSizeScale = f;
        this.queueBigSize = i;
        this.queueSmallSizeScale = f2;
        this.queueSmallSize = i2;
        this.uaConsumeD14ToAnchorScale = f3;
        this.consumeD30Scale = f4;
    }
}
