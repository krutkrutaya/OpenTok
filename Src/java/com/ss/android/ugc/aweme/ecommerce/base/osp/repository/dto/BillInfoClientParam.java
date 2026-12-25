package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoClientParam implements Serializable {
    public static final int $stable = 8;

    @03EW("pre_address_base")
    public final AddressBase preAddressBase;

    public BillInfoClientParam() {
        this(null);
    }

    public BillInfoClientParam(AddressBase addressBase) {
        this.preAddressBase = addressBase;
    }
}
