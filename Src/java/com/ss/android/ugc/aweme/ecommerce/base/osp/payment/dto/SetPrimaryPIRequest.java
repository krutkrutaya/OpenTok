package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SetPrimaryPIRequest {

    @03EW("additional_info")
    public final SavePrimaryPaymentMethodAdditionalInfo additionalInfo;

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("region")
    public final String region;

    @03EW("scene")
    public final Integer sceneTag;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("verify_id")
    public final String verifyId;

    public SetPrimaryPIRequest(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, SavePrimaryPaymentMethodAdditionalInfo savePrimaryPaymentMethodAdditionalInfo) {
        this.sellerId = str;
        this.merchantUserId = str2;
        this.agreementId = str3;
        this.region = str4;
        this.paymentMethodToken = str5;
        this.paymentMethodId = str6;
        this.sceneTag = num;
        this.verifyId = str7;
        this.pipoErrorCodeParams = str8;
        this.additionalInfo = savePrimaryPaymentMethodAdditionalInfo;
    }
}
