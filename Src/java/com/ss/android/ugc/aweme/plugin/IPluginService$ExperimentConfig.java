package com.ss.android.ugc.aweme.plugin;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$ExperimentConfig {

    @03EW("bool_value")
    public final Boolean boolValue;

    @03EW("detailed_experiment_configs")
    public final IPluginService$DetailedExperimentConfigWrapper detailedExperimentConfigs;

    @03EW("double_value")
    public final Double doubleValue;

    @03EW("int_value")
    public final Integer intValue;

    @03EW("string_value")
    public final String stringValue;

    public IPluginService$ExperimentConfig() {
        this(null, null, null, null, null);
    }

    public IPluginService$ExperimentConfig(Boolean bool, Integer num, Double d, String str, IPluginService$DetailedExperimentConfigWrapper iPluginService$DetailedExperimentConfigWrapper) {
        this.boolValue = bool;
        this.intValue = num;
        this.doubleValue = d;
        this.stringValue = str;
        this.detailedExperimentConfigs = iPluginService$DetailedExperimentConfigWrapper;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IPluginService$ExperimentConfig)) {
            return false;
        }
        IPluginService$ExperimentConfig iPluginService$ExperimentConfig = (IPluginService$ExperimentConfig) obj;
        return Intrinsics.LJI(this.boolValue, iPluginService$ExperimentConfig.boolValue) && Intrinsics.LJI(this.intValue, iPluginService$ExperimentConfig.intValue) && Intrinsics.LJI(this.doubleValue, iPluginService$ExperimentConfig.doubleValue) && Intrinsics.LJI(this.stringValue, iPluginService$ExperimentConfig.stringValue) && Intrinsics.LJI(this.detailedExperimentConfigs, iPluginService$ExperimentConfig.detailedExperimentConfigs);
    }

    public final int hashCode() {
        Boolean bool = this.boolValue;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.intValue;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.doubleValue;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        String str = this.stringValue;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        IPluginService$DetailedExperimentConfigWrapper iPluginService$DetailedExperimentConfigWrapper = this.detailedExperimentConfigs;
        return iHashCode4 + (iPluginService$DetailedExperimentConfigWrapper != null ? iPluginService$DetailedExperimentConfigWrapper.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExperimentConfig(boolValue=");
        sbLIZ.append(this.boolValue);
        sbLIZ.append(", intValue=");
        sbLIZ.append(this.intValue);
        sbLIZ.append(", doubleValue=");
        sbLIZ.append(this.doubleValue);
        sbLIZ.append(", stringValue=");
        sbLIZ.append(this.stringValue);
        sbLIZ.append(", detailedExperimentConfigs=");
        sbLIZ.append(this.detailedExperimentConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
