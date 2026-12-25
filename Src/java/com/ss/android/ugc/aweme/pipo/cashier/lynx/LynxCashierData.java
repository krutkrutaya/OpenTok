package com.ss.android.ugc.aweme.pipo.cashier.lynx;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LynxCashierData {

    @03EW("cashier_str")
    public final String cashierStr;

    @03EW("event_biz_params")
    public final String eventBizParamsStr;

    @03EW("notification_id")
    public final String notificationId;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("theme")
    public final Integer theme;

    public LynxCashierData(String str, String str2, String str3, String str4, Integer num) {
        this.payRequestId = str;
        this.notificationId = str2;
        this.cashierStr = str3;
        this.eventBizParamsStr = str4;
        this.theme = num;
    }
}
