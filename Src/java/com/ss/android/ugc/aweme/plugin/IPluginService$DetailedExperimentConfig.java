package com.ss.android.ugc.aweme.plugin;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$DetailedExperimentConfig {

    @03EW("bool_value")
    public final Boolean boolValue;

    @03EW("double_value")
    public final Double doubleValue;

    @03EW("int_value")
    public final Integer intValue;

    @03EW("string_value")
    public final String stringValue;

    public IPluginService$DetailedExperimentConfig() {
        this(null, null, null, null);
    }

    public IPluginService$DetailedExperimentConfig(Boolean bool, Integer num, Double d, String str) {
        this.boolValue = bool;
        this.intValue = num;
        this.doubleValue = d;
        this.stringValue = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IPluginService$DetailedExperimentConfig)) {
            return false;
        }
        IPluginService$DetailedExperimentConfig iPluginService$DetailedExperimentConfig = (IPluginService$DetailedExperimentConfig) obj;
        return Intrinsics.LJI(this.boolValue, iPluginService$DetailedExperimentConfig.boolValue) && Intrinsics.LJI(this.intValue, iPluginService$DetailedExperimentConfig.intValue) && Intrinsics.LJI(this.doubleValue, iPluginService$DetailedExperimentConfig.doubleValue) && Intrinsics.LJI(this.stringValue, iPluginService$DetailedExperimentConfig.stringValue);
    }

    public final int hashCode() {
        Boolean bool = this.boolValue;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.intValue;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.doubleValue;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        String str = this.stringValue;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailedExperimentConfig(boolValue=");
        sbLIZ.append(this.boolValue);
        sbLIZ.append(", intValue=");
        sbLIZ.append(this.intValue);
        sbLIZ.append(", doubleValue=");
        sbLIZ.append(this.doubleValue);
        sbLIZ.append(", stringValue=");
        sbLIZ.append(this.stringValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
