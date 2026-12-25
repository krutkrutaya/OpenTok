package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindInfoRequest {

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("payment_method_list")
    public final List<BindInfoReqInfo> paymentMethodList;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("sale_region")
    public final String saleRegion;

    public BindInfoRequest() {
        this(null, null, null, null);
    }

    public BindInfoRequest(List<BindInfoReqInfo> list, String str, String str2, String str3) {
        this.paymentMethodList = list;
        this.saleRegion = str;
        this.extraInfo = str2;
        this.pipoErrorCodeParams = str3;
    }
}
