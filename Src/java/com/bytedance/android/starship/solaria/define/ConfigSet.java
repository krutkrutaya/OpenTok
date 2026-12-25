package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ConfigSet implements Serializable {

    @03EW("features")
    public List<FeatureMeta> features;

    public ConfigSet() {
        this(null);
    }

    public ConfigSet(List<FeatureMeta> list) {
        this.features = list;
    }

    public final void setFeatures(List<FeatureMeta> list) {
        this.features = list;
    }
}
