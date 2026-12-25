package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.repo;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimVoucherResponseData implements Serializable {

    @03EW("voucher")
    public final Map<String, Object> voucher;

    public ClaimVoucherResponseData() {
        this(02y9.LJII());
    }

    public ClaimVoucherResponseData(Map<String, ? extends Object> map) {
        this.voucher = map;
    }
}
