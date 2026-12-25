package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GeneralQueryRequestBody {

    @03EW("biz_id")
    public final String bizId;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("out_pay_id")
    public final String outPayId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    public GeneralQueryRequestBody() {
        this(null, null, null, null, null, new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null), null);
    }

    public GeneralQueryRequestBody(String str, String str2, String str3, String str4, String str5, Configuration configuration, String str6) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.paymentReference = str3;
        this.outPayId = str4;
        this.bizId = str5;
        this.configuration = configuration;
        this.pipoErrorCodeParams = str6;
    }
}
