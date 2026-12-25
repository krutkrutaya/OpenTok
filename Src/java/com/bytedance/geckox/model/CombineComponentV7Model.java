package com.bytedance.geckox.model;

import X.03EW;
import com.bytedance.geckox.policy.loop.model.GlobalConfig;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CombineComponentV7Model {

    @03EW("global_config")
    public GlobalConfig globalConfig = new GlobalConfig();

    @03EW("packages")
    public List<UpdatePackageNew> packages;

    @03EW("universal_strategies")
    public Map<String, CleanPolicyModel> universalStrategies;

    public GlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    public List<UpdatePackageNew> getPackages() {
        return this.packages;
    }

    public Map<String, CleanPolicyModel> getUniversalStrategies() {
        return this.universalStrategies;
    }
}
