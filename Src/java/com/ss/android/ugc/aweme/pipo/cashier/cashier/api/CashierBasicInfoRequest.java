package com.ss.android.ugc.aweme.pipo.cashier.cashier.api;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierBasicInfoRequest {

    @03EW("cashier_payment_info")
    public final CashierPaymentInfo cashierPaymentInfo;

    @03EW("cashier_refund_info")
    public final CashierRefundInfo cashierRefundInfo;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("modules")
    public final List<String> modules;

    @03EW("pc_product_code")
    public final String pcProductCode;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("retain_params")
    public final Map<String, String> retainParams;

    @03EW("risk_info")
    public final String riskInfo;

    @03EW("user_type")
    public final String userType;

    public CashierBasicInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null), null, null, null);
    }

    public CashierBasicInfoRequest(String str, String str2, String str3, List<String> list, String str4, String str5, Map<String, String> map, String str6, CashierPaymentInfo cashierPaymentInfo, Configuration configuration, String str7, CashierRefundInfo cashierRefundInfo, String str8) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.cashierType = str3;
        this.modules = list;
        this.countryOrRegion = str4;
        this.riskInfo = str5;
        this.retainParams = map;
        this.pcProductCode = str6;
        this.cashierPaymentInfo = cashierPaymentInfo;
        this.configuration = configuration;
        this.userType = str7;
        this.cashierRefundInfo = cashierRefundInfo;
        this.pipoErrorCodeParams = str8;
    }
}
