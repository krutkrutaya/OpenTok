package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsComplianceGlobalConfig {

    @03EW("continuous_exposure_limit")
    public final Integer continuousExposureLimit;

    @03EW("enable")
    public final Boolean enable;

    @03EW("global_freq")
    public final FreqConfig globalFreq;

    @03EW("scenes_config")
    public final List<LsComplianceSceneConfig> scenesConfig;

    public LsComplianceGlobalConfig(Boolean bool, FreqConfig freqConfig, Integer num, List<LsComplianceSceneConfig> list) {
        this.enable = bool;
        this.globalFreq = freqConfig;
        this.continuousExposureLimit = num;
        this.scenesConfig = list;
    }
}
