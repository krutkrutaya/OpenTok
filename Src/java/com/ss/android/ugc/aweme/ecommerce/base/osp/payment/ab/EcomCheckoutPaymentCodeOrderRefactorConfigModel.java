package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomCheckoutPaymentCodeOrderRefactorConfigModel {

    @03EW("payment_methods")
    public final List<String> paymentMethods;

    public EcomCheckoutPaymentCodeOrderRefactorConfigModel() {
        this(null, 1, null);
    }

    public EcomCheckoutPaymentCodeOrderRefactorConfigModel(List<String> list) {
        this.paymentMethods = list;
    }

    public EcomCheckoutPaymentCodeOrderRefactorConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
