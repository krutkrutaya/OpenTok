package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthInfoResponseData {
    public final String LIZ;

    @03EW("can_skip_confirm")
    public final boolean canSkipConfirm;

    @03EW("client_name")
    public final String clientName;

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final int errorCode;

    public AuthInfoResponseData() {
        this(false, null, 0, null, null);
    }

    public AuthInfoResponseData(boolean z, String str, int i, String str2, String str3) {
        this.canSkipConfirm = z;
        this.clientName = str;
        this.errorCode = i;
        this.description = str2;
        this.LIZ = str3;
    }
}
