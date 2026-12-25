package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03BU;
import X.03D8;
import X.03EW;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExploreNetControlConfig {

    @03EW("api_throttle_limited_domain_list")
    public final Set<String> apiThrottleLimitedDomainList;

    @03EW("black_list")
    public final Set<String> blackList;

    @03EW("delay_disable_time_ms")
    public final int delayDisableTimeMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("high_priority_apis")
    public final Set<String> highPriorityApis;

    @03EW("low_priority_apis")
    public final Set<String> lowPriorityApis;

    @03EW("max_delay_time_ms")
    public final int maxDelayTimeMs;

    @03EW("throttle_limit_by_path")
    public final Map<String, Integer> throttleConfigByPath;

    @03EW("touchdown_enable")
    public final boolean touchdownEnable;

    public ExploreNetControlConfig() {
        this(false, false, null, null, 0, 0, null, null, null, 511, null);
    }

    public ExploreNetControlConfig(boolean z, boolean z2, Set<String> set, Set<String> set2, int i, int i2, Set<String> set3, Set<String> set4, Map<String, Integer> map) {
        this.enable = z;
        this.touchdownEnable = z2;
        this.highPriorityApis = set;
        this.blackList = set2;
        this.maxDelayTimeMs = i;
        this.delayDisableTimeMs = i2;
        this.apiThrottleLimitedDomainList = set3;
        this.lowPriorityApis = set4;
        this.throttleConfigByPath = map;
    }

    public ExploreNetControlConfig(boolean z, boolean z2, Set set, Set set2, int i, int i2, Set set3, Set set4, Map map, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) == 0 ? z2 : false, (i3 & 4) != 0 ? 03BU.LJLZ(new String[]{"/tiktok/feed/explore/v1", "/tiktok/feed/explore/custom/feed/v1"}) : set, (i3 & 8) != 0 ? 03D8.INSTANCE : set2, (i3 & 16) != 0 ? 3000 : i, (i3 & 32) != 0 ? 5000 : i2, (i3 & 64) != 0 ? 03D8.INSTANCE : set3, (i3 & 128) != 0 ? 03D8.INSTANCE : set4, (i3 & 256) != 0 ? 02y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreNetControlConfig)) {
            return false;
        }
        ExploreNetControlConfig exploreNetControlConfig = (ExploreNetControlConfig) obj;
        return this.enable == exploreNetControlConfig.enable && this.touchdownEnable == exploreNetControlConfig.touchdownEnable && Intrinsics.LJI(this.highPriorityApis, exploreNetControlConfig.highPriorityApis) && Intrinsics.LJI(this.blackList, exploreNetControlConfig.blackList) && this.maxDelayTimeMs == exploreNetControlConfig.maxDelayTimeMs && this.delayDisableTimeMs == exploreNetControlConfig.delayDisableTimeMs && Intrinsics.LJI(this.apiThrottleLimitedDomainList, exploreNetControlConfig.apiThrottleLimitedDomainList) && Intrinsics.LJI(this.lowPriorityApis, exploreNetControlConfig.lowPriorityApis) && Intrinsics.LJI(this.throttleConfigByPath, exploreNetControlConfig.throttleConfigByPath);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.touchdownEnable)) * 31) + this.highPriorityApis.hashCode()) * 31) + this.blackList.hashCode()) * 31) + this.maxDelayTimeMs) * 31) + this.delayDisableTimeMs) * 31) + this.apiThrottleLimitedDomainList.hashCode()) * 31) + this.lowPriorityApis.hashCode()) * 31;
        Map<String, Integer> map = this.throttleConfigByPath;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreNetControlConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", touchdownEnable=");
        sbLIZ.append(this.touchdownEnable);
        sbLIZ.append(", highPriorityApis=");
        sbLIZ.append(this.highPriorityApis);
        sbLIZ.append(", blackList=");
        sbLIZ.append(this.blackList);
        sbLIZ.append(", maxDelayTimeMs=");
        sbLIZ.append(this.maxDelayTimeMs);
        sbLIZ.append(", delayDisableTimeMs=");
        sbLIZ.append(this.delayDisableTimeMs);
        sbLIZ.append(", apiThrottleLimitedDomainList=");
        sbLIZ.append(this.apiThrottleLimitedDomainList);
        sbLIZ.append(", lowPriorityApis=");
        sbLIZ.append(this.lowPriorityApis);
        sbLIZ.append(", throttleConfigByPath=");
        sbLIZ.append(this.throttleConfigByPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
