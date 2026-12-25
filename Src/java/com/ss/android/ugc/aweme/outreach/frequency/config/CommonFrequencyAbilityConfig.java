package com.ss.android.ugc.aweme.outreach.frequency.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommonFrequencyAbilityConfig {

    @03EW("common_configs")
    public final CommonConfigs commonConfigs;

    @03EW("custom_configs")
    public final List<CustomConfig> customConfigs;

    public CommonFrequencyAbilityConfig(CommonConfigs commonConfigs, List<CustomConfig> list) {
        this.commonConfigs = commonConfigs;
        this.customConfigs = list;
    }
}
