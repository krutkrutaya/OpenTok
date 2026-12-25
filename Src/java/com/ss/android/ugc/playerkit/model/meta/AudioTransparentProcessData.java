package com.ss.android.ugc.playerkit.model.meta;

import X.03EW;
import X.0WSU;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AudioTransparentProcessData implements Serializable {
    public static final 0WSU Companion = new 0WSU();

    @03EW("har_lie_bias")
    public Float harLieBias = Float.valueOf(0.0f);

    @03EW("age_loudness_bias")
    public Float ageLoudnessBias = Float.valueOf(-404.0f);

    public final Float getAgeLoudnessBias() {
        return this.ageLoudnessBias;
    }

    public final Float getHarLieBias() {
        return this.harLieBias;
    }

    public final void setAgeLoudnessBias(Float f) {
        this.ageLoudnessBias = f;
    }

    public final void setHarLieBias(Float f) {
        this.harLieBias = f;
    }
}
