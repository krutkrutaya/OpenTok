package com.ss.android.ugc.aweme.plugin;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$DetailedExperimentConfigWrapper {

    @03EW("detailed_experiment_configs")
    public final Map<String, IPluginService$DetailedExperimentConfig> detailedExperimentConfigs;

    public IPluginService$DetailedExperimentConfigWrapper() {
        this(null);
    }

    public IPluginService$DetailedExperimentConfigWrapper(Map<String, IPluginService$DetailedExperimentConfig> map) {
        this.detailedExperimentConfigs = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IPluginService$DetailedExperimentConfigWrapper) && Intrinsics.LJI(this.detailedExperimentConfigs, ((IPluginService$DetailedExperimentConfigWrapper) obj).detailedExperimentConfigs);
    }

    public final int hashCode() {
        Map<String, IPluginService$DetailedExperimentConfig> map = this.detailedExperimentConfigs;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailedExperimentConfigWrapper(detailedExperimentConfigs=");
        sbLIZ.append(this.detailedExperimentConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
