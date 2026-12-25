package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetBillFlowTypeInfoResponseData {

    @03EW("disable_one_step_checkout")
    public final Boolean disableOneStepCheckout;

    @03EW("is_first_paid")
    public final Boolean firstPaid;

    @03EW("has_address")
    public final Boolean hasAddress;

    @03EW("saved_payment_method_list")
    public final List<String> paymentList;

    @03EW("screen_type")
    public final Integer screenType;

    public GetBillFlowTypeInfoResponseData(Boolean bool, List<String> list, Boolean bool2, Integer num, Boolean bool3) {
        this.hasAddress = bool;
        this.paymentList = list;
        this.firstPaid = bool2;
        this.screenType = num;
        this.disableOneStepCheckout = bool3;
    }
}
