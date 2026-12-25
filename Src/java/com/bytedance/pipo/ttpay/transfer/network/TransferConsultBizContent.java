package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferConsultBizContent {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("payee")
    public final TransferUserInfo payee;

    @03EW("payer")
    public final TransferUserInfo payer;

    @03EW("product_code")
    public final String productCode;

    @03EW("request_merchant_id")
    public final String requestMerchantId;

    @03EW("scene_code")
    public final String sceneCode;

    @03EW("unified_pd_code")
    public final String unifiedPdCode;

    public TransferConsultBizContent() {
        this(null, null, null, null, null, null, null, null);
    }

    public TransferConsultBizContent(String str, TransferUserInfo transferUserInfo, TransferUserInfo transferUserInfo2, String str2, String str3, String str4, String str5, String str6) {
        this.requestMerchantId = str;
        this.payer = transferUserInfo;
        this.payee = transferUserInfo2;
        this.enterFrom = str2;
        this.countryOrRegion = str3;
        this.productCode = str4;
        this.sceneCode = str5;
        this.unifiedPdCode = str6;
    }
}
