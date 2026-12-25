package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

import X.C0pMY;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushVideoDenoiseConfig {
    public boolean enableDenoiseOpt;
    public int minDenoiseAdaptedResolutionHeight;
    public int minDenoiseAdaptedResolutionWidth;
    public JSONObject videoDenoiseParams;

    public PushVideoDenoiseConfig() {
        this.minDenoiseAdaptedResolutionWidth = 576;
        this.minDenoiseAdaptedResolutionHeight = 1024;
    }

    public PushVideoDenoiseConfig(int i, int i2, String str, boolean z) {
        this.minDenoiseAdaptedResolutionWidth = i;
        this.minDenoiseAdaptedResolutionHeight = i2;
        this.videoDenoiseParams = C0pMY.LIZ(str, this.videoDenoiseParams);
        this.enableDenoiseOpt = z;
    }
}
