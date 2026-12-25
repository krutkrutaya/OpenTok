package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDestinationInput {

    @03EW("address_country")
    public final String addressCountry;

    @03EW("address_locality")
    public final String addressLocality;

    @03EW("address_region")
    public final String addressRegion;

    @03EW("email")
    public final String email;

    @03EW("extended_address")
    public final String extendedAddress;

    @03EW("first_name")
    public final String firstName;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("postal_code")
    public final String postalCode;

    @03EW("street_address")
    public final String streetAddress;

    public CheckoutDestinationInput(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.firstName = str;
        this.lastName = str2;
        this.phoneNumber = str3;
        this.streetAddress = str4;
        this.extendedAddress = str5;
        this.addressLocality = str6;
        this.addressRegion = str7;
        this.postalCode = str8;
        this.addressCountry = str9;
        this.email = str10;
    }
}
