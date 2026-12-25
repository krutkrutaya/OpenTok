package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutActionConfig implements Serializable {

    @03EW("payment_instrument_id")
    public final String paymentInstrumentId;

    @03EW("url")
    public final String url;

    public CheckoutActionConfig() {
        this(null, null);
    }

    public CheckoutActionConfig(String str, String str2) {
        this.paymentInstrumentId = str;
        this.url = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutActionConfig)) {
            return false;
        }
        CheckoutActionConfig checkoutActionConfig = (CheckoutActionConfig) obj;
        return Intrinsics.LJI(this.paymentInstrumentId, checkoutActionConfig.paymentInstrumentId) && Intrinsics.LJI(this.url, checkoutActionConfig.url);
    }

    public int hashCode() {
        String str = this.paymentInstrumentId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutActionConfig(paymentInstrumentId=");
        sbLIZ.append(this.paymentInstrumentId);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
