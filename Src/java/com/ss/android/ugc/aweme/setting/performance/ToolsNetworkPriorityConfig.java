package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ToolsNetworkPriorityConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("enable")
    public final boolean enable;

    @03EW("lazy_interval")
    public final long lazyInterval;

    @03EW("p0_request")
    public final List<ToolsNetworkRequest> p0;

    @03EW("p1_request")
    public final List<ToolsNetworkRequest> p1;

    @03EW("p2_request")
    public final List<ToolsNetworkRequest> p2;

    @03EW("p3_request")
    public final List<ToolsNetworkRequest> p3;

    public ToolsNetworkPriorityConfig() {
        this(false, 0L, null, null, null, null, 63, null);
    }

    public ToolsNetworkPriorityConfig(boolean z, long j, List<ToolsNetworkRequest> list, List<ToolsNetworkRequest> list2, List<ToolsNetworkRequest> list3, List<ToolsNetworkRequest> list4) {
        this.enable = z;
        this.lazyInterval = j;
        this.p0 = list;
        this.p1 = list2;
        this.p2 = list3;
        this.p3 = list4;
    }

    public ToolsNetworkPriorityConfig(boolean z, long j, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 1000L : j, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? 03FD.INSTANCE : list3, (i & 32) != 0 ? 03FD.INSTANCE : list4);
    }
}
