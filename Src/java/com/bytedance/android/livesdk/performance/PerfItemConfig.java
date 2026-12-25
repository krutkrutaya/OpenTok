package com.bytedance.android.livesdk.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerfItemConfig {
    public static final TypeAdapter ADAPTER = new PerfItemConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("b")
    public float base;

    @03EW("p_list")
    public List<ScorePiecewise> pieces;

    @03EW("w")
    public float weight;

    public PerfItemConfig() {
        this(null, 0.0f, 0.0f);
    }

    public PerfItemConfig(List<ScorePiecewise> list, float f, float f2) {
        this.pieces = list;
        this.base = f;
        this.weight = f2;
    }

    public final float getBase() {
        return this.base;
    }

    public final List<ScorePiecewise> getPieces() {
        return this.pieces;
    }

    public final float getWeight() {
        return this.weight;
    }

    public final void setBase(float f) {
        this.base = f;
    }

    public final void setPieces(List<ScorePiecewise> list) {
        this.pieces = list;
    }

    public final void setWeight(float f) {
        this.weight = f;
    }
}
