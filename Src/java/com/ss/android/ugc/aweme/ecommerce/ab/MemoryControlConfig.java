package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MemoryControlConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("notify_min_interval_ms")
    public final long minNotifyInterval;

    @03EW("notify_channel_list")
    public final List<String> notifyChannelList;

    public MemoryControlConfig() {
        this(false, 0L, null, 7, null);
    }

    public MemoryControlConfig(boolean z, long j, List<String> list) {
        this.enable = z;
        this.minNotifyInterval = j;
        this.notifyChannelList = list;
    }

    public MemoryControlConfig(boolean z, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 3000L : j, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
