package com.bytedance.android.starship.solaria.define;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FeatureGroupConfig implements Serializable {

    @C03EW("group_config")
    public FeatureCommonConfig config;

    @C03EW("group_name")
    public String groupName;

    public FeatureGroupConfig() {
        this(null, null);
    }

    public FeatureGroupConfig(String str, FeatureCommonConfig featureCommonConfig) {
        this.groupName = str;
        this.config = featureCommonConfig;
    }

    public final void setConfig(FeatureCommonConfig featureCommonConfig) {
        this.config = featureCommonConfig;
    }

    public final void setGroupName(String str) {
        this.groupName = str;
    }
}
