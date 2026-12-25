package com.bytedance.im.core.client.configs;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKStatusMessageCompletenessConfig {

    @03EW("check_interval")
    public final long checkInterval;

    @03EW("check_limit")
    public final int checkLimit;

    @03EW("enable_check_inboxes")
    public final List<Integer> enabledInboxes;

    @03EW("enable")
    public final boolean isEnabled;

    public IMSDKStatusMessageCompletenessConfig() {
        this(false, null, 0L, 0, 15, null);
    }

    public IMSDKStatusMessageCompletenessConfig(boolean z, List<Integer> list, long j, int i) {
        this.isEnabled = z;
        this.enabledInboxes = list;
        this.checkInterval = j;
        this.checkLimit = i;
    }

    public IMSDKStatusMessageCompletenessConfig(boolean z, List list, long j, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? 0 : i);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }
}
