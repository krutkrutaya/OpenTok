package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCBankCardRule {

    @03EW("card_brand")
    public final String cardBrand;

    @03EW("card_brand_display_name")
    public final String cardBrandDisplayName;

    @03EW("card_brand_regex")
    public final String cardBrandRegex;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    public CCDCBankCardRule(String str, String str2, String str3, String str4) {
        this.cardBrand = str;
        this.paymentMethodId = str2;
        this.cardBrandRegex = str3;
        this.cardBrandDisplayName = str4;
    }
}
