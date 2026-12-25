package com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisManifestData implements Serializable {
    public static final int $stable = 8;

    @03EW("name")
    public final String name;

    @03EW("resource_list")
    public final List<MinisResourceData> resourceList;

    public MinisManifestData() {
        this(null, null, 3, null);
    }

    public MinisManifestData(String str, List<MinisResourceData> list) {
        this.name = str;
        this.resourceList = list;
    }

    public MinisManifestData(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
