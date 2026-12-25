package com.ss.android.ugc.aweme.user.password;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QueryUserPasswordSetStatusData {

    @C03EW("description")
    public final String description;

    @C03EW("error_code")
    public int errorCode;

    @C03EW("has_set")
    public final Boolean hasSet;

    public QueryUserPasswordSetStatusData(Boolean bool, String str, int i) {
        this.hasSet = bool;
        this.description = str;
        this.errorCode = i;
    }
}
