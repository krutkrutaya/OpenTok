package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PaymentInstrumentInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("card_bin6")
    public final String cardBin6;

    @03EW("card_bin8")
    public final String cardBin8;

    @03EW("detail_id")
    public final String detailId;

    @03EW("detail_type")
    public final Integer detailType;

    @03EW("display_raw_name")
    public final String displayRawName;

    @03EW("element_info")
    public final String elementInfo;

    @03EW("instrument_id")
    public final String instrumentId;

    @03EW("integration_method")
    public final String integrationMethod;

    @03EW("mask_identity")
    public final String maskIdentity;

    public PaymentInstrumentInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PaymentInstrumentInfo(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.detailId = str;
        this.detailType = num;
        this.instrumentId = str2;
        this.elementInfo = str3;
        this.maskIdentity = str4;
        this.cardBin6 = str5;
        this.cardBin8 = str6;
        this.integrationMethod = str7;
        this.displayRawName = str8;
    }

    public final String getCardBin6() {
        return this.cardBin6;
    }

    public final String getCardBin8() {
        return this.cardBin8;
    }

    public final String getDetailId() {
        return this.detailId;
    }

    public final Integer getDetailType() {
        return this.detailType;
    }

    public final String getDisplayRawName() {
        return this.displayRawName;
    }

    public final String getElementInfo() {
        return this.elementInfo;
    }

    public final String getInstrumentId() {
        return this.instrumentId;
    }

    public final String getIntegrationMethod() {
        return this.integrationMethod;
    }

    public final String getMaskIdentity() {
        return this.maskIdentity;
    }
}
