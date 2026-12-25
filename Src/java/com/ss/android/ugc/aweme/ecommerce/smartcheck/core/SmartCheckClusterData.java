package com.ss.android.ugc.aweme.ecommerce.smartcheck.core;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SmartCheckClusterData {

    @03EW("allowed_list")
    public final Map<String, List<String>> allowedList;

    @03EW("enable")
    public final boolean enable;

    public SmartCheckClusterData() {
        this(false, new LinkedHashMap());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SmartCheckClusterData(boolean z, Map<String, ? extends List<String>> map) {
        this.enable = z;
        this.allowedList = map;
    }
}
