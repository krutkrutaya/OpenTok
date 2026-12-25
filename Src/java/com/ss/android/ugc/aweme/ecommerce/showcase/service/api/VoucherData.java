package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VoucherData {

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public VoucherData() {
        this(null, null);
    }

    public VoucherData(String str, String str2) {
        this.voucherId = str;
        this.voucherTypeId = str2;
    }
}
