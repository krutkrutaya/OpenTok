package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SelectionBankCardDetail {

    @03EW("card_brand")
    public final String cardBrand;

    @03EW("card_organization")
    public final String cardOrganization;

    @03EW("last_four")
    public final String lastFour;

    public SelectionBankCardDetail() {
        this(null, null, null);
    }

    public SelectionBankCardDetail(String str, String str2, String str3) {
        this.lastFour = str;
        this.cardBrand = str2;
        this.cardOrganization = str3;
    }
}
