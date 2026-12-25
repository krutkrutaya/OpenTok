package com.ss.android.ugc.aweme.ecommerce.base.oneclickpay;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OneClickPayContext implements Serializable {
    public static final int $stable = 8;

    @03EW("address_id")
    public final String buyerAddressId;

    @03EW("combination_payment_tips")
    public final String combinationPaymentDes;

    @03EW("combination_payment_method_info_list")
    public final List<CombinationPaymentMethodInfo> combinationPaymentList;

    @03EW("logistics_service_id")
    public final String logisticsServiceId;

    @03EW("main_order_id")
    public final String mainOrderId;

    @03EW("pay_method_select_enable")
    public final Integer payMethodSelectEnable;

    @03EW("payment_card_num")
    public final String paymentCardNum;

    @03EW("payment_card_url")
    public final String paymentCardUrl;

    @03EW("payment_card_url_dark")
    public final String paymentCardUrlDark;

    @03EW("pmid")
    public final String paymentId;

    @03EW("payment_method_text")
    public final String paymentMethodText;

    @03EW("payment_token")
    public final String paymentToken;

    public OneClickPayContext(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List<CombinationPaymentMethodInfo> list, Integer num) {
        this.paymentId = str;
        this.paymentToken = str2;
        this.buyerAddressId = str3;
        this.mainOrderId = str4;
        this.logisticsServiceId = str5;
        this.paymentCardUrl = str6;
        this.paymentCardUrlDark = str7;
        this.paymentMethodText = str8;
        this.paymentCardNum = str9;
        this.combinationPaymentDes = str10;
        this.combinationPaymentList = list;
        this.payMethodSelectEnable = num;
    }
}
