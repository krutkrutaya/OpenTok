package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisExternalPaymentData {

    @C03EW("in_app_client_data")
    public final String inAppClientData;

    @C03EW("purchase_session_token")
    public final String sessionToken;

    public MinisExternalPaymentData() {
        this(null, null);
    }

    public MinisExternalPaymentData(String str, String str2) {
        this.inAppClientData = str;
        this.sessionToken = str2;
    }
}
