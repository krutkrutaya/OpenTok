package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StoredMethodVerificationRequest {

    @03EW("amount")
    public final Amount amount;

    @03EW("biz_merchant_id")
    public final String bizMerchantId;

    @03EW("cashier_scene")
    public final String cashierScene;

    @03EW("expiry_time")
    public final Long expiryTime;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    @03EW("locale")
    public final String locale;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_info")
    public final PaymentMethodInfo paymentMethodInfo;

    @03EW("region")
    public final String region;

    @03EW("request_id")
    public final String requestId;

    public StoredMethodVerificationRequest(String str, String str2, PaymentMethodInfo paymentMethodInfo, Amount amount, String str3, Long l, Map<String, String> map, String str4, String str5, String str6) {
        this.merchantUserId = str;
        this.region = str2;
        this.paymentMethodInfo = paymentMethodInfo;
        this.amount = amount;
        this.locale = str3;
        this.expiryTime = l;
        this.extraInfo = map;
        this.cashierScene = str4;
        this.requestId = str5;
        this.bizMerchantId = str6;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoredMethodVerificationRequest(merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", paymentMethodInfo=");
        sbLIZ.append(this.paymentMethodInfo);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.locale);
        sbLIZ.append(", expiryTime=");
        sbLIZ.append(this.expiryTime);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(", cashierScene=");
        sbLIZ.append(this.cashierScene);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", bizMerchantId=");
        sbLIZ.append(this.bizMerchantId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
