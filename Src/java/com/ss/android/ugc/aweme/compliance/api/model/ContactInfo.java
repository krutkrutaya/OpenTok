package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ContactInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("police_number")
    public final String policeNumber;

    @03EW("whatsapp_number")
    public final String whatsappNumber;

    public ContactInfo() {
        this("", "");
    }

    public ContactInfo(String str, String str2) {
        this.policeNumber = str;
        this.whatsappNumber = str2;
    }
}
