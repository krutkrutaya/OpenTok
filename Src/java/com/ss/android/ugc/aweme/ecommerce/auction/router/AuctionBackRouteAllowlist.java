package com.ss.android.ugc.aweme.ecommerce.auction.router;

import X.03EW;
import X.03FD;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AuctionBackRouteAllowlist {

    @03EW("white_host_list")
    public final List<String> hosts;

    @03EW("white_path_list")
    public final List<String> paths;

    public AuctionBackRouteAllowlist() {
        this(null, null, 3, null);
    }

    public AuctionBackRouteAllowlist(List<String> list, List<String> list2) {
        this.hosts = list;
        this.paths = list2;
    }

    public AuctionBackRouteAllowlist(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList("ec") : list, (i & 2) != 0 ? Collections.singletonList("/mall") : list2);
    }

    public final List<String> LIZ() {
        List<String> list = this.hosts;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final List<String> LIZIZ() {
        List<String> list = this.paths;
        return list == null ? 03FD.INSTANCE : list;
    }
}
