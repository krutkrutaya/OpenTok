package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HeapGcRegulatorConfig {

    @03EW("alpha_high")
    public float alphaHigh;

    @03EW("alpha_low")
    public float alphaLow;

    @03EW("enable")
    public boolean enable;

    @03EW("ratio_high")
    public float ratioHigh;

    @03EW("ratio_low")
    public float ratioLow;

    public HeapGcRegulatorConfig() {
        this(false, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public HeapGcRegulatorConfig(boolean z, float f, float f2, float f3, float f4) {
        this.enable = z;
        this.ratioHigh = f;
        this.alphaHigh = f2;
        this.ratioLow = f3;
        this.alphaLow = f4;
    }

    public final void setAlphaHigh(float f) {
        this.alphaHigh = f;
    }

    public final void setAlphaLow(float f) {
        this.alphaLow = f;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setRatioHigh(float f) {
        this.ratioHigh = f;
    }

    public final void setRatioLow(float f) {
        this.ratioLow = f;
    }
}
