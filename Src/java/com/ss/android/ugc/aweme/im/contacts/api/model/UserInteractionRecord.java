package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.0Ffy;
import X.0Fr0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserInteractionRecord {

    @03EW("business_type")
    public final 0Fr0 businessType;

    @03EW("data")
    public final String data;

    @03EW("id")
    public final String id;

    @03EW("target_type")
    public final 0Ffy targetType;

    public UserInteractionRecord() {
        this(null, null, null, null);
    }

    public UserInteractionRecord(String str, 0Ffy r2, 0Fr0 r3, String str2) {
        this.id = str;
        this.targetType = r2;
        this.businessType = r3;
        this.data = str2;
    }
}
