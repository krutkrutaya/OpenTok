package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import X.05Td;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UnRegisteredContactUser {

    @05Td
    @03EW("phone_number")
    public final String hashNationalNumber;

    @05Td
    @03EW("region_code")
    public final String hashRegionCode;

    public UnRegisteredContactUser() {
        this(null, null);
    }

    public UnRegisteredContactUser(String str, String str2) {
        this.hashNationalNumber = str;
        this.hashRegionCode = str2;
    }
}
