package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

import X.C0pMY;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushVideoBmfConfig {
    public JSONObject colorCorrectionSetting;
    public boolean enableColorCorrection;
    public boolean enableGameStreamHDAdaptive;
    public boolean enableGameVideoStreamHD;
    public boolean enableRegionBlur;
    public boolean enableStreamHDAdaptive;
    public boolean enableVideoStreamHD;
    public JSONObject gameVideoStreamHDParams;
    public int minStreamHDAdaptedResolutionHeight;
    public int minStreamHDAdaptedResolutionWidth;
    public JSONObject regionBlurParams;
    public JSONObject videoStreamHDParams;

    public PushVideoBmfConfig() {
        this.minStreamHDAdaptedResolutionWidth = 9999;
        this.minStreamHDAdaptedResolutionHeight = 9999;
    }

    public PushVideoBmfConfig(boolean z, int i, int i2, String str, boolean z2, boolean z3, String str2, boolean z4, boolean z5, String str3, boolean z6, String str4) {
        this.enableStreamHDAdaptive = z;
        this.minStreamHDAdaptedResolutionWidth = i;
        this.minStreamHDAdaptedResolutionHeight = i2;
        this.videoStreamHDParams = C0pMY.LIZ(str, this.videoStreamHDParams);
        this.enableVideoStreamHD = z2;
        this.enableGameStreamHDAdaptive = z3;
        this.gameVideoStreamHDParams = C0pMY.LIZ(str2, this.gameVideoStreamHDParams);
        this.enableGameVideoStreamHD = z4;
        this.enableColorCorrection = z5;
        this.colorCorrectionSetting = C0pMY.LIZ(str3, this.colorCorrectionSetting);
        this.enableRegionBlur = z6;
        this.regionBlurParams = C0pMY.LIZ(str4, this.regionBlurParams);
    }
}
