package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WesternChannelVoucherListData implements Serializable {

    @03EW("voucher")
    public final ChannelVoucherModule voucher;

    public WesternChannelVoucherListData() {
        this(null);
    }

    public WesternChannelVoucherListData(ChannelVoucherModule channelVoucherModule) {
        this.voucher = channelVoucherModule;
    }
}
