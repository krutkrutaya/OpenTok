package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FollowShopAndClaimData {

    @03EW("is_followed")
    public final Boolean isFollowed;

    @03EW("claimed_text")
    public final String text;

    @03EW("voucher")
    public final VoucherData voucher;

    public FollowShopAndClaimData() {
        this(null, null, null);
    }

    public FollowShopAndClaimData(String str, Boolean bool, VoucherData voucherData) {
        this.text = str;
        this.isFollowed = bool;
        this.voucher = voucherData;
    }
}
