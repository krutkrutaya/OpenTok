package com.bytedance.helios.network.api.config;

import X.02y4;
import X.C03D8;
import X.C03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AllowNetworkIdConfig {

    @C03EW("api_ids")
    public final Set<Integer> apiIds;

    @C03EW("invoke_type")
    public final String invokeType;

    public AllowNetworkIdConfig() {
        this(null, null, 3, null);
    }

    public AllowNetworkIdConfig(Set<Integer> set, String str) {
        this.apiIds = set;
        this.invokeType = str;
    }

    public AllowNetworkIdConfig(Set set, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03D8.INSTANCE : set, (i & 2) != 0 ? "around" : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AllowNetworkIdConfig)) {
            return false;
        }
        AllowNetworkIdConfig allowNetworkIdConfig = (AllowNetworkIdConfig) obj;
        return Intrinsics.LJI(this.apiIds, allowNetworkIdConfig.apiIds) && Intrinsics.LJI(this.invokeType, allowNetworkIdConfig.invokeType);
    }

    public final int hashCode() {
        return (this.apiIds.hashCode() * 31) + this.invokeType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AllowNetworkIdConfig(apiIds=");
        sbLIZ.append(this.apiIds);
        sbLIZ.append(", invokeType=");
        sbLIZ.append(this.invokeType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
