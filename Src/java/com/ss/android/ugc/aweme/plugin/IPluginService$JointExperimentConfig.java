package com.ss.android.ugc.aweme.plugin;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$JointExperimentConfig {

    @C03EW("experiment_configs")
    public final Map<String, IPluginService.ExperimentConfig> experimentConfigs;

    public IPluginService$JointExperimentConfig() {
        this(null);
    }

    public IPluginService$JointExperimentConfig(Map<String, IPluginService.ExperimentConfig> map) {
        this.experimentConfigs = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IPluginService$JointExperimentConfig) && Intrinsics.LJI(this.experimentConfigs, ((IPluginService$JointExperimentConfig) obj).experimentConfigs);
    }

    public final int hashCode() {
        Map<String, IPluginService.ExperimentConfig> map = this.experimentConfigs;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JointExperimentConfig(experimentConfigs=");
        sbLIZ.append(this.experimentConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
