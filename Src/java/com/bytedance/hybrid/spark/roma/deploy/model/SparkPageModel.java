package com.bytedance.hybrid.spark.roma.deploy.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkPageModel {

    @03EW("entry")
    public final String entry;

    @03EW("preload_resources")
    public final List<String> preloadResources;

    public SparkPageModel() {
        this(null, null, 3, null);
    }

    public SparkPageModel(String str, List<String> list) {
        this.entry = str;
        this.preloadResources = list;
    }

    public SparkPageModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
