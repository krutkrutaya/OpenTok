package com.ss.android.ugc.aweme.ecommerce.base.oneclickpay;

import X.03EW;
import X.C06HB;
import X.C222206ke;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RdOneClickPayEvent {

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("last_main_order_id")
    public final String lastMainOrderId;

    @03EW("last_payment_method_id")
    public final String lastPaymentMethodId;

    @03EW("main_order_id")
    public final String mainOrderId;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_result")
    public final Integer payResult;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("reason")
    public final String reason;

    @03EW("request_id")
    public final String requestId;

    @03EW("status")
    public final String status;

    public RdOneClickPayEvent() {
        this("unknown", "unknown", "unknown", "unknown", null, null, null, null, null, null, null, null);
    }

    public RdOneClickPayEvent(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, Integer num2, String str9, String str10) {
        this.status = str;
        this.payRequestId = str2;
        this.lastPaymentMethodId = str3;
        this.lastMainOrderId = str4;
        this.paymentMethodId = str5;
        this.mainOrderId = str6;
        this.payResult = num;
        this.requestId = str7;
        this.reason = str8;
        this.errorCode = num2;
        this.errorMessage = str9;
        this.previousPage = str10;
    }

    public final void LIZ() {
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(C222206ke.LJIIIIZZ(this));
        if (mapLJIIJ != null) {
            C06HB.LIZIZ("rd_tiktokec_one_click_pay_event", mapLJIIJ);
        }
    }
}
