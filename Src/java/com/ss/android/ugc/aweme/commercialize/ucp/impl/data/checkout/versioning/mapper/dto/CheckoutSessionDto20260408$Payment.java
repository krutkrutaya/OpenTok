package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutPayment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutSessionDto20260408$Payment implements Serializable {

    @03EW("instruments")
    public final List<CheckoutSessionDto20260408$Instrument> instruments;

    @03EW("ucp")
    public final Object ucp;

    public CheckoutSessionDto20260408$Payment() {
        this(null, null);
    }

    public CheckoutSessionDto20260408$Payment(List<CheckoutSessionDto20260408$Instrument> list, Object obj) {
        this.instruments = list;
        this.ucp = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260408$Payment)) {
            return false;
        }
        CheckoutSessionDto20260408$Payment checkoutSessionDto20260408$Payment = (CheckoutSessionDto20260408$Payment) obj;
        return Intrinsics.LJI(this.instruments, checkoutSessionDto20260408$Payment.instruments) && Intrinsics.LJI(this.ucp, checkoutSessionDto20260408$Payment.ucp);
    }

    public int hashCode() {
        List<CheckoutSessionDto20260408$Instrument> list = this.instruments;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Object obj = this.ucp;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final CheckoutPayment toModel() {
        ArrayList arrayList;
        List<CheckoutSessionDto20260408$Instrument> list = this.instruments;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CheckoutSessionDto20260408$Instrument) it.next()).toModel());
            }
        } else {
            arrayList = null;
        }
        return new CheckoutPayment(arrayList, this.ucp);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Payment(instruments=");
        sbLIZ.append(this.instruments);
        sbLIZ.append(", ucp=");
        sbLIZ.append(this.ucp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
