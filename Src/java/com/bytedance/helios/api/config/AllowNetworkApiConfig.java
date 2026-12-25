package com.bytedance.helios.api.config;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AllowNetworkApiConfig {

    @03EW("end_with_domains")
    public final Set<String> endWithDomains;

    @03EW("invoke_type")
    public final String invokeType;

    @03EW("start_with_paths")
    public final Set<String> startWithPaths;

    public AllowNetworkApiConfig() {
        this(null, null, null, 7, null);
    }

    public AllowNetworkApiConfig(Set<String> set, Set<String> set2, String str) {
        this.endWithDomains = set;
        this.startWithPaths = set2;
        this.invokeType = str;
    }

    public AllowNetworkApiConfig(Set set, Set set2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? "around" : str);
    }
}
