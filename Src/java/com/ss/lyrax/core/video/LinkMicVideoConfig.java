package com.ss.lyrax.core.video;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LinkMicVideoConfig {

    @03EW("cameraResolutionDiffThreshold")
    public int cameraResolutionDiffThreshold;

    @03EW("enableLinkMicVideoParamsGenerate")
    public boolean enableLinkMicVideoParamsGenerate;

    @03EW("heightStride")
    public int heightStride;

    @03EW("highBitRateRatio")
    public int highBitRateRatio;

    @03EW("highFps")
    public int linkMicHighFps;

    @03EW("lowFps")
    public int linkMicLowFps;

    @03EW("normalFps")
    public int linkMicNormalFps;

    @03EW("strategyRunTimeoutMs")
    public int strategyRunTimeoutMs;

    @03EW("widthStride")
    public int widthStride;

    public LinkMicVideoConfig() {
        this.strategyRunTimeoutMs = 2000;
        this.widthStride = 8;
        this.heightStride = 2;
        this.highBitRateRatio = 2;
        this.linkMicHighFps = 25;
        this.linkMicNormalFps = 15;
        this.linkMicLowFps = 12;
        this.cameraResolutionDiffThreshold = 20;
    }

    public LinkMicVideoConfig(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.enableLinkMicVideoParamsGenerate = z;
        this.strategyRunTimeoutMs = i;
        this.widthStride = i2;
        this.heightStride = i3;
        this.highBitRateRatio = i4;
        this.linkMicHighFps = i5;
        this.linkMicNormalFps = i6;
        this.linkMicLowFps = i7;
        this.cameraResolutionDiffThreshold = i8;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicVideoConfig{enableLinkMicVideoParamsGenerate=");
        sbLIZ.append(this.enableLinkMicVideoParamsGenerate);
        sbLIZ.append(", strategyRunTimeoutMs=");
        sbLIZ.append(this.strategyRunTimeoutMs);
        sbLIZ.append(", widthStride=");
        sbLIZ.append(this.widthStride);
        sbLIZ.append(", heightStride=");
        sbLIZ.append(this.heightStride);
        sbLIZ.append(", highBitRateRatio=");
        sbLIZ.append(this.highBitRateRatio);
        sbLIZ.append(", linkMicHighFps=");
        sbLIZ.append(this.linkMicHighFps);
        sbLIZ.append(", linkMicNormalFps=");
        sbLIZ.append(this.linkMicNormalFps);
        sbLIZ.append(", linkMicLowFps=");
        sbLIZ.append(this.linkMicLowFps);
        sbLIZ.append(", cameraResolutionDiffThreshold=");
        sbLIZ.append(this.cameraResolutionDiffThreshold);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
