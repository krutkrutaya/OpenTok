package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindStatus {

    @03EW("bind_status")
    public final BindStatusCode bindStatus;

    @03EW("binding_error_code")
    public final String bindingErrorCode;

    @03EW("binding_error_message")
    public final String bindingErrorMessage;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    public BindStatus(BindStatusCode bindStatusCode, String str, String str2, String str3, String str4, String str5) {
        this.bindStatus = bindStatusCode;
        this.errorMessage = str;
        this.bindingErrorCode = str2;
        this.bindingErrorMessage = str3;
        this.pipoErrorAction = str4;
        this.paymentMethodToken = str5;
    }
}
