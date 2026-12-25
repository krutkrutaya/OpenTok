package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import X.03FD;
import X.C0C41;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKCompositeRequestConfiguration {

    @03EW("enabled_cmds")
    public final List<Integer> enableCommands;

    @03EW("ws_connect_interval_millis")
    public final long wsConnectIntervalMs;

    @03EW("ws_max_request")
    public final int wsMaxRequest;

    public IMSDKCompositeRequestConfiguration() {
        this(null, 0, 0L, 7, null);
    }

    public IMSDKCompositeRequestConfiguration(List<Integer> list, int i, long j) {
        this.enableCommands = list;
        this.wsMaxRequest = i;
        this.wsConnectIntervalMs = j;
    }

    public IMSDKCompositeRequestConfiguration(List list, int i, long j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? 1500L : j);
    }

    public final C0C41 toSDKModel() {
        return new C0C41(this.enableCommands, this.wsMaxRequest, this.wsConnectIntervalMs);
    }
}
