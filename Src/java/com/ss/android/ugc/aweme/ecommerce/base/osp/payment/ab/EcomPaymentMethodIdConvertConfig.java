package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentMethodIdConvertConfig {
    public static final PaymentMethodIdConvertModel LIZ = new PaymentMethodIdConvertModel(03FD.INSTANCE);

    public static final class PaymentMethodIdConvertItemModel {

        @03EW("origin_payment_method_id")
        public final String originPmId;

        @03EW("target_payment_method_id")
        public final String targetPmId;

        public PaymentMethodIdConvertItemModel() {
            this(null, null);
        }

        public PaymentMethodIdConvertItemModel(String str, String str2) {
            this.originPmId = str;
            this.targetPmId = str2;
        }
    }

    public static final class PaymentMethodIdConvertModel {

        @03EW("savebox_convert_pmids")
        public final List<PaymentMethodIdConvertItemModel> covertPmIds;

        public PaymentMethodIdConvertModel() {
            this(null);
        }

        public PaymentMethodIdConvertModel(List<PaymentMethodIdConvertItemModel> list) {
            this.covertPmIds = list;
        }
    }
}
