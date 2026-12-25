package com.ss.android.ugc.aweme.autofill.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AdAutofillPipoFillInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("cardNumber")
    public final String cardNumber;

    @03EW("firstName")
    public String firstName;

    @03EW("holderName")
    public String holderName;

    @03EW("lastName")
    public String lastName;

    public AdAutofillPipoFillInfo() {
        this(null, null, null, null);
    }

    public AdAutofillPipoFillInfo(String str, String str2, String str3, String str4) {
        this.cardNumber = str;
        this.holderName = str2;
        this.firstName = str3;
        this.lastName = str4;
    }

    public final void setFirstName(String str) {
        this.firstName = str;
    }

    public final void setHolderName(String str) {
        this.holderName = str;
    }

    public final void setLastName(String str) {
        this.lastName = str;
    }
}
