package com.ss.android.ugc.aweme.web.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdIabRuntimeLibraParamsConfig {

    @03EW("libra_param_keys")
    public final List<String> libraParamKeys;

    public AdIabRuntimeLibraParamsConfig() {
        this(null, 1, null);
    }

    public AdIabRuntimeLibraParamsConfig(List<String> list) {
        this.libraParamKeys = list;
    }

    public AdIabRuntimeLibraParamsConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AdIabRuntimeLibraParamsConfig) && Intrinsics.LJI(this.libraParamKeys, ((AdIabRuntimeLibraParamsConfig) obj).libraParamKeys);
    }

    public final int hashCode() {
        return this.libraParamKeys.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdIabRuntimeLibraParamsConfig(libraParamKeys=");
        sbLIZ.append(this.libraParamKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
