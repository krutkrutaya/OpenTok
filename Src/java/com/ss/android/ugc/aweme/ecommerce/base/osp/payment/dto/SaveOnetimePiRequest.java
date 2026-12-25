package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveOnetimePiRequest {

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("elements")
    public final List<PaymentElement> elements;

    @03EW("idempotency_key")
    public final String idempotencyKey;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("region")
    public final String region;

    @03EW("scene_type")
    public final String sceneType;

    public SaveOnetimePiRequest() {
        this(null, null, null, null, null, "", "", null);
    }

    public SaveOnetimePiRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<PaymentElement> list) {
        this.merchantUserId = str;
        this.merchantId = str2;
        this.region = str3;
        this.countryOrRegion = str4;
        this.paymentMethodId = str5;
        this.idempotencyKey = str6;
        this.sceneType = str7;
        this.elements = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveOnetimePiRequest(merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", countryOrRegion=");
        sbLIZ.append(this.countryOrRegion);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.paymentMethodId);
        sbLIZ.append(", idempotencyKey=");
        sbLIZ.append(this.idempotencyKey);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.sceneType);
        sbLIZ.append(", elements=");
        sbLIZ.append(this.elements);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
