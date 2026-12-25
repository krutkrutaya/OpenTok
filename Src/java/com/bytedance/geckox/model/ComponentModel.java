package com.bytedance.geckox.model;

import X.03EW;
import com.bytedance.geckox.policy.loop.model.GlobalConfig;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ComponentModel {

    @03EW("global_config")
    public GlobalConfig globalConfig = new GlobalConfig();

    @03EW("packages")
    public Map<String, List<UpdatePackage>> packages;

    @03EW("universal_strategies")
    public Map<String, CleanPolicyModel> universalStrategies;

    public GlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    public Map<String, List<UpdatePackage>> getPackages() {
        return this.packages;
    }

    public Map<String, CleanPolicyModel> getUniversalStrategies() {
        return this.universalStrategies;
    }
}
