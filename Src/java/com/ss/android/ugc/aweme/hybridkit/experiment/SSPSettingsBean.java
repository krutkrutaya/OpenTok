package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SSPSettingsBean {

    @03EW("enable")
    public final boolean enable;

    @03EW("ssp_fetcher_bids")
    public final List<String> sspFetcherBidList;

    public SSPSettingsBean() {
        this(false, null, 3, null);
    }

    public SSPSettingsBean(boolean z, List<String> list) {
        this.enable = z;
        this.sspFetcherBidList = list;
    }

    public SSPSettingsBean(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
