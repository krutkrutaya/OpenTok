package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PipoBindCenterRedirectResultModel {

    @03EW("bind_center_redirect_result_methods")
    public final List<String> paymentMethodIds;

    public PipoBindCenterRedirectResultModel() {
        this(null);
    }

    public PipoBindCenterRedirectResultModel(List<String> list) {
        this.paymentMethodIds = list;
    }
}
