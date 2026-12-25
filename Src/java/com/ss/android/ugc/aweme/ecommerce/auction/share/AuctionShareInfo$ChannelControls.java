package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AuctionShareInfo$ChannelControls {

    @03EW("share_entries_forbid_list")
    public final List<String> blocked;

    @03EW("hide_external_share")
    public final Boolean hideExternalShare;

    @03EW("share_channels")
    public final List<String> order;

    public AuctionShareInfo$ChannelControls(List<String> list, List<String> list2, Boolean bool) {
        this.order = list;
        this.blocked = list2;
        this.hideExternalShare = bool;
    }
}
