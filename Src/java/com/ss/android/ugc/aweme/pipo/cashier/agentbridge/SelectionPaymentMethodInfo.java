package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SelectionPaymentMethodInfo {

    @03EW("bank_card_detail_v2")
    public final SelectionBankCardDetail bankCardDetailV2;

    @03EW("display_name")
    public final String displayName;

    @03EW("display_raw_name")
    public final String displayRawName;

    @03EW("masked_identity")
    public final String maskedIdentity;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    public SelectionPaymentMethodInfo() {
        this(null, null, null, null, null, null);
    }

    public SelectionPaymentMethodInfo(String str, String str2, String str3, String str4, String str5, SelectionBankCardDetail selectionBankCardDetail) {
        this.paymentMethodId = str;
        this.paymentMethodToken = str2;
        this.displayName = str3;
        this.displayRawName = str4;
        this.maskedIdentity = str5;
        this.bankCardDetailV2 = selectionBankCardDetail;
    }
}
