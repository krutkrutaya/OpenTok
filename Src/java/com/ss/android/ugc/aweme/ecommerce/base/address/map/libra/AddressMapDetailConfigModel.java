package com.ss.android.ugc.aweme.ecommerce.base.address.map.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailConfigModel {

    @03EW("api_timeout")
    public final Long apiTimeOut;

    public AddressMapDetailConfigModel() {
        this(10000L);
    }

    public AddressMapDetailConfigModel(Long l) {
        this.apiTimeOut = l;
    }
}
