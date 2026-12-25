package com.ss.android.ugc.aweme.net.control;

import X.02zF;
import X.02zH;
import X.03D8;
import X.03EW;
import X.06Y8;
import X.0VGT;
import com.heytap.mcssdk.constant.d;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DispatchConfig {

    @03EW("api_throttle_limited_domain_list")
    public final Set<String> apiThrottleLimitedDomainList;

    @03EW("black_list")
    public final Set<String> blackList;

    @03EW("default_priority_apis")
    public final Set<String> defaultPriorityApis;

    @03EW("delay_disable_time_ms")
    public final int delayDisableTimeMs;

    @03EW("drop_list")
    public final Set<String> dropList;

    @03EW("high_priority_apis")
    public final Set<String> highPriorityApis;

    @03EW("low_priority_apis")
    public final Set<String> lowPriorityApis;

    @03EW("max_delay_time_ms")
    public final int maxDelayTimeMs;

    @03EW("scene_name")
    public final String sceneName;

    @03EW("sparse_send_interval_ms")
    public final int sparseSendIntervalMs;

    @03EW("throttle_limit_by_path")
    public final Map<String, Integer> throttleConfigByPath;

    @03EW("white_list")
    public final Set<String> whiteList;

    @03EW("ws_throttle_limited_domain_list")
    public final Set<String> wsThrottleLimitedDomainList;

    public DispatchConfig() {
        this(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null);
    }

    public DispatchConfig(String str, int i, Set<String> set, Set<String> set2, Set<String> set3, int i2, int i3, Set<String> set4, Set<String> set5, Set<String> set6, Map<String, Integer> map, Set<String> set7, Set<String> set8) {
        this.sceneName = str;
        this.delayDisableTimeMs = i;
        this.dropList = set;
        this.blackList = set2;
        this.whiteList = set3;
        this.maxDelayTimeMs = i2;
        this.sparseSendIntervalMs = i3;
        this.highPriorityApis = set4;
        this.defaultPriorityApis = set5;
        this.lowPriorityApis = set6;
        this.throttleConfigByPath = map;
        this.apiThrottleLimitedDomainList = set7;
        this.wsThrottleLimitedDomainList = set8;
    }

    public DispatchConfig(String str, int i, Set set, Set set2, Set set3, int i2, int i3, Set set4, Set set5, Set set6, Map map, Set set7, Set set8, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 10000 : i, (i4 & 4) != 0 ? 03D8.INSTANCE : set, (i4 & 8) != 0 ? 03D8.INSTANCE : set2, (i4 & 16) != 0 ? 03D8.INSTANCE : set3, (i4 & 32) == 0 ? i2 : 10000, (i4 & 64) != 0 ? 300 : i3, (i4 & 128) != 0 ? 03D8.INSTANCE : set4, (i4 & 256) != 0 ? 03D8.INSTANCE : set5, (i4 & 512) != 0 ? 03D8.INSTANCE : set6, (i4 & 1024) != 0 ? new HashMap() : map, (i4 & 2048) != 0 ? 03D8.INSTANCE : set7, (i4 & d.a.a) != 0 ? 03D8.INSTANCE : set8);
    }

    public static DispatchConfig LIZ(DispatchConfig dispatchConfig, String str, int i, Set set, 03D8 r19, int i2, Set set2, Set set3, Set set4, int i3) {
        Set set5 = set4;
        int i4 = i2;
        03D8 r6 = r19;
        Set set6 = set3;
        int i5 = i;
        Set set7 = set;
        Set set8 = set2;
        String str2 = str;
        if ((i3 & 1) != 0) {
            str2 = dispatchConfig.sceneName;
        }
        if ((i3 & 2) != 0) {
            i5 = dispatchConfig.delayDisableTimeMs;
        }
        Set<String> set9 = (i3 & 4) != 0 ? dispatchConfig.dropList : null;
        if ((i3 & 8) != 0) {
            set7 = dispatchConfig.blackList;
        }
        if ((i3 & 16) != 0) {
            r6 = dispatchConfig.whiteList;
        }
        if ((i3 & 32) != 0) {
            i4 = dispatchConfig.maxDelayTimeMs;
        }
        int i6 = (i3 & 64) != 0 ? dispatchConfig.sparseSendIntervalMs : 0;
        if ((i3 & 128) != 0) {
            set8 = dispatchConfig.highPriorityApis;
        }
        if ((i3 & 256) != 0) {
            set6 = dispatchConfig.defaultPriorityApis;
        }
        if ((i3 & 512) != 0) {
            set5 = dispatchConfig.lowPriorityApis;
        }
        Map<String, Integer> map = (i3 & 1024) != 0 ? dispatchConfig.throttleConfigByPath : null;
        Set<String> set10 = (i3 & 2048) != 0 ? dispatchConfig.apiThrottleLimitedDomainList : null;
        Set<String> set11 = (i3 & d.a.a) != 0 ? dispatchConfig.wsThrottleLimitedDomainList : null;
        dispatchConfig.getClass();
        return new DispatchConfig(str2, i5, set9, set7, r6, i4, i6, set8, set6, set5, map, set10, set11);
    }

    public final void LIZIZ(DispatchConfig dispatchConfig) {
        if (dispatchConfig == null) {
            return;
        }
        Set setLJIILL = 06Y8.LJIILL(this.dropList, dispatchConfig.dropList);
        int iMax = Math.max(this.delayDisableTimeMs, dispatchConfig.delayDisableTimeMs);
        Set setLJIILL2 = 06Y8.LJIILL(this.blackList, dispatchConfig.blackList);
        Set setLJIILL3 = 06Y8.LJIILL(this.whiteList, dispatchConfig.whiteList);
        int iMax2 = Math.max(this.sparseSendIntervalMs, dispatchConfig.sparseSendIntervalMs);
        Set setLJIILL4 = 06Y8.LJIILL(this.highPriorityApis, dispatchConfig.highPriorityApis);
        Set setLJIILL5 = 06Y8.LJIILL(this.defaultPriorityApis, dispatchConfig.defaultPriorityApis);
        Set setLJIILL6 = 06Y8.LJIILL(this.lowPriorityApis, dispatchConfig.lowPriorityApis);
        Map<String, Integer> map = this.throttleConfigByPath;
        Map<String, Integer> map2 = dispatchConfig.throttleConfigByPath;
        02zH r1 = 02zF.LIZJ(new 0VGT());
        if (map != null) {
            ((HashMap) r1.getValue()).putAll(map);
        }
        if (map2 != null) {
            ((HashMap) r1.getValue()).putAll(map2);
        }
        new DispatchConfig("", iMax, setLJIILL, setLJIILL2, setLJIILL3, 0, iMax2, setLJIILL4, setLJIILL5, setLJIILL6, (HashMap) r1.getValue(), 06Y8.LJIILL(this.apiThrottleLimitedDomainList, dispatchConfig.apiThrottleLimitedDomainList), 06Y8.LJIILL(this.wsThrottleLimitedDomainList, dispatchConfig.wsThrottleLimitedDomainList), 32, null);
    }
}
