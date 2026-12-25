package com.ss.android.ugc.aweme.localservice.passthrough.settings.rules;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GlobalPropsParamsConfig {

    @03EW("global_props_params")
    public final GlobalPropsParamRules globalPropsRules;

    public GlobalPropsParamsConfig() {
        this(null);
    }

    public GlobalPropsParamsConfig(GlobalPropsParamRules globalPropsParamRules) {
        this.globalPropsRules = globalPropsParamRules;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GlobalPropsParamsConfig) && Intrinsics.LJI(this.globalPropsRules, ((GlobalPropsParamsConfig) obj).globalPropsRules);
    }

    public final int hashCode() {
        GlobalPropsParamRules globalPropsParamRules = this.globalPropsRules;
        if (globalPropsParamRules == null) {
            return 0;
        }
        return globalPropsParamRules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalPropsParamsConfig(globalPropsRules=");
        sbLIZ.append(this.globalPropsRules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
