package com.bytedance.android.livesdk.live.model;

import X.03EW;
import X.C2106117Mz;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DefaultDonationStickerPosition {
    public static final TypeAdapter ADAPTER;
    public static final C2106117Mz Companion = new Object() { // from class: X.17Mz
    };
    public static final float DEFAULT_POSITION = 0.5f;

    @03EW("x_ratio")
    public float xRatio;

    @03EW("y_ratio")
    public float yRatio;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.17Mz] */
    static {
        NormalGson.singleton();
        ADAPTER = new DefaultDonationStickerPosition_OptTypeAdapter();
    }

    public DefaultDonationStickerPosition() {
        float f = DEFAULT_POSITION;
        this.xRatio = f;
        this.yRatio = f;
    }

    public static final float getDEFAULT_POSITION() {
        Companion.getClass();
        return DEFAULT_POSITION;
    }

    public final float getXRatio() {
        return this.xRatio;
    }

    public final float getYRatio() {
        return this.yRatio;
    }

    public final void setXRatio(float f) {
        this.xRatio = f;
    }

    public final void setYRatio(float f) {
        this.yRatio = f;
    }
}
