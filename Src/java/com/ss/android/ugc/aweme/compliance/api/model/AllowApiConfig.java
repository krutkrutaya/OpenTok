package com.ss.android.ugc.aweme.compliance.api.model;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AllowApiConfig {

    @03EW("domains")
    public final Set<String> domains;

    @03EW("paths")
    public final Set<String> paths;

    public AllowApiConfig() {
        this(null, null, 3, null);
    }

    public AllowApiConfig(Set<String> set, Set<String> set2) {
        this.domains = set;
        this.paths = set2;
    }

    public AllowApiConfig(Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2);
    }
}
