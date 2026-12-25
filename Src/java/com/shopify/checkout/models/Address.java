package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class Address {

    @03EW("address1")
    public final String address1;

    @03EW("address2")
    public final String address2;

    @03EW("city")
    public final String city;

    @03EW("countryCode")
    public final String countryCode;

    @03EW("firstName")
    public final String firstName;

    @03EW("lastName")
    public final String lastName;

    @03EW("name")
    public final String name;

    @03EW("phone")
    public final String phone;

    @03EW("postalCode")
    public final String postalCode;

    @03EW("referenceId")
    public final String referenceId;

    @03EW("zoneCode")
    public final String zoneCode;

    public Address() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public Address(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.referenceId = str;
        this.name = str2;
        this.firstName = str3;
        this.lastName = str4;
        this.postalCode = str5;
        this.address1 = str6;
        this.address2 = str7;
        this.city = str8;
        this.countryCode = str9;
        this.zoneCode = str10;
        this.phone = str11;
    }
}
