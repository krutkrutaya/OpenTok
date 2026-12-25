package com.ss.ugc.clientai.core.api.meta;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeatureSetConfig {

    @C03EW("name")
    public String featureSetName;

    @C03EW("feature_groups")
    public List<FeatureGroup> features;

    @C03EW("flatten_config")
    public FlattenConfig flattenConfig;

    @C03EW("monitor")
    public Monitor monitor;

    @C03EW("version")
    public String version;

    public FeatureSetConfig(String str, String str2, Monitor monitor, List<FeatureGroup> list, FlattenConfig flattenConfig) {
        this.featureSetName = str;
        this.version = str2;
        this.monitor = monitor;
        this.features = list;
        this.flattenConfig = flattenConfig;
    }
}
