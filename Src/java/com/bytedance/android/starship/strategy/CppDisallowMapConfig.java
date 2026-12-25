package com.bytedance.android.starship.strategy;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CppDisallowMapConfig {

    @03EW("event_allow_to_platform_map")
    public final Map<String, Boolean> eventAllowToPlatformMap;

    @03EW("strategy_disallow_map")
    public final Map<String, Boolean> strategyDisallowMap;

    public CppDisallowMapConfig() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public CppDisallowMapConfig(Map<String, Boolean> map, Map<String, Boolean> map2) {
        this.strategyDisallowMap = map;
        this.eventAllowToPlatformMap = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CppDisallowMapConfig)) {
            return false;
        }
        CppDisallowMapConfig cppDisallowMapConfig = (CppDisallowMapConfig) obj;
        return Intrinsics.LJI(this.strategyDisallowMap, cppDisallowMapConfig.strategyDisallowMap) && Intrinsics.LJI(this.eventAllowToPlatformMap, cppDisallowMapConfig.eventAllowToPlatformMap);
    }

    public int hashCode() {
        return (this.strategyDisallowMap.hashCode() * 31) + this.eventAllowToPlatformMap.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CppDisallowMapConfig(strategyDisallowMap=");
        sbLIZ.append(this.strategyDisallowMap);
        sbLIZ.append(", eventAllowToPlatformMap=");
        sbLIZ.append(this.eventAllowToPlatformMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
