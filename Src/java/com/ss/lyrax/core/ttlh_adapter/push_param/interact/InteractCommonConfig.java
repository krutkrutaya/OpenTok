package com.ss.lyrax.core.ttlh_adapter.push_param.interact;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractCommonConfig {
    public boolean enableAnchorNetStartForawrdOpt;
    public boolean enableNativeInteract;
    public boolean enableNtpTime;
    public boolean enableTranscoderFeatureConfig;
    public boolean notifyLiveSceneToAuxStream;

    public InteractCommonConfig() {
        this.notifyLiveSceneToAuxStream = true;
        this.enableTranscoderFeatureConfig = true;
    }

    public InteractCommonConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableAnchorNetStartForawrdOpt = z;
        this.enableNtpTime = z2;
        this.notifyLiveSceneToAuxStream = z3;
        this.enableNativeInteract = z4;
        this.enableTranscoderFeatureConfig = z5;
    }
}
