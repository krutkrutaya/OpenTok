package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import X.05Td;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContactBookPhone {

    @05Td
    @03EW("region_source")
    public final String countryCodeSource;

    @05Td
    @03EW("hashed_phone_e164")
    public final String hashE164PhoneNumber;

    @05Td
    @03EW("hashed_phone")
    public final String hashNationalNumber;

    @05Td
    @03EW("region_code")
    public final String hashRegionCode;

    public ContactBookPhone() {
        this(null, null, null, null);
    }

    public ContactBookPhone(String str, String str2, String str3, String str4) {
        this.hashNationalNumber = str;
        this.hashRegionCode = str2;
        this.hashE164PhoneNumber = str3;
        this.countryCodeSource = str4;
    }
}
