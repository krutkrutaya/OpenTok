package com.bytedance.helios.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrictModeConfig {

    @03EW("fuse_api_ids")
    public final List<Integer> fuseApiIds;

    @03EW("report_api_ids")
    public final List<Integer> reportApiIds;

    public StrictModeConfig() {
        this(null, null, 3, null);
    }

    public StrictModeConfig(List<Integer> list, List<Integer> list2) {
        this.fuseApiIds = list;
        this.reportApiIds = list2;
    }

    public StrictModeConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
