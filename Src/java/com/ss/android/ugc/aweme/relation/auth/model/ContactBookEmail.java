package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;
import X.05Td;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContactBookEmail {

    @05Td
    @03EW("hashed_email")
    public final String hashedEmail;

    public ContactBookEmail() {
        this(null);
    }

    public ContactBookEmail(String str) {
        this.hashedEmail = str;
    }
}
