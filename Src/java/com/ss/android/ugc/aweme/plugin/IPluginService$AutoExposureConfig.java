package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$AutoExposureConfig {

    @C03EW("type")
    public final ExposureType exposureType;

    @C03EW("full_expose_vid")
    public final String fullExposureVid;

    @C03EW("precise_expose_vid")
    public final String preciseExposureVid;

    public IPluginService$AutoExposureConfig() {
        this(null, null, null);
    }

    public IPluginService$AutoExposureConfig(ExposureType exposureType, String str, String str2) {
        this.exposureType = exposureType;
        this.fullExposureVid = str;
        this.preciseExposureVid = str2;
    }
}
