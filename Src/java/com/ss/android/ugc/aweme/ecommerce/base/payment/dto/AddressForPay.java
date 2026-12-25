package com.ss.android.ugc.aweme.ecommerce.base.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AddressForPay {

    @03EW("billing_city")
    public final String city;

    @03EW("billing_postal_code")
    public final String postalCode;

    @03EW("billing_country_region")
    public final String region;

    @03EW("billing_state")
    public final String state;

    @03EW("billing_street")
    public final String street;

    public AddressForPay(String str, String str2, String str3, String str4, String str5) {
        this.region = str;
        this.state = str2;
        this.city = str3;
        this.street = str4;
        this.postalCode = str5;
    }
}
