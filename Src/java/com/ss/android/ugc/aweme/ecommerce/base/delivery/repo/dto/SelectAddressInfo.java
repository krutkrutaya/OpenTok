package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectAddressInfo {

    @03EW("address_id")
    public final String addressId;

    @03EW("area")
    public final List<Region> districts;

    @03EW("select_type")
    public final Integer selectType;

    public SelectAddressInfo() {
        this(null, null, null);
    }

    public SelectAddressInfo(String str, List<Region> list, Integer num) {
        this.addressId = str;
        this.districts = list;
        this.selectType = num;
    }
}
