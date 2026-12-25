package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeatureHouseData implements Serializable {

    @03EW("feature_house_configs")
    public List<FeatureHouseDataConfig> configList;

    public FeatureHouseData() {
        this(null);
    }

    public FeatureHouseData(List<FeatureHouseDataConfig> list) {
        this.configList = list;
    }

    public final void setConfigList(List<FeatureHouseDataConfig> list) {
        this.configList = list;
    }
}
