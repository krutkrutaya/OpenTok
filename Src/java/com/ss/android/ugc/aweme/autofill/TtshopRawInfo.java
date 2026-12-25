package com.ss.android.ugc.aweme.autofill;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtshopRawInfo implements Serializable {

    @03EW("address_valid")
    public Boolean addressValid;

    @03FA(JsonToStringAdapter.class)
    @03EW("shipping_address")
    public String shippingAddressJson;

    public final Boolean getAddressValid() {
        return this.addressValid;
    }

    public final String getShippingAddressJson() {
        return this.shippingAddressJson;
    }

    public final void setAddressValid(Boolean bool) {
        this.addressValid = bool;
    }

    public final void setShippingAddressJson(String str) {
        this.shippingAddressJson = str;
    }
}
