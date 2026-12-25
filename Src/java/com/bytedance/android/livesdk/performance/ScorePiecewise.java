package com.bytedance.android.livesdk.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ScorePiecewise {
    public static final TypeAdapter ADAPTER;

    @03EW("e")
    public float edge;

    @03EW("f")
    public float factor;

    static {
        NormalGson.singleton();
        ADAPTER = new ScorePiecewise_OptTypeAdapter();
    }

    public ScorePiecewise() {
        this(0.0f, 0.0f);
    }

    public ScorePiecewise(float f, float f2) {
        this.edge = f;
        this.factor = f2;
    }

    public final float getEdge() {
        return this.edge;
    }

    public final float getFactor() {
        return this.factor;
    }

    public final void setEdge(float f) {
        this.edge = f;
    }

    public final void setFactor(float f) {
        this.factor = f;
    }
}
