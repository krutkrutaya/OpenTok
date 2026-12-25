package com.ss.android.ugc.aweme.profile.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommitRemarkNameResponse {
    public static final Companion Companion = new Companion();

    @03EW("remark_name")
    public String remarkName;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public static final class Companion {
    }

    public final boolean isOK() {
        return this.statusCode == 0;
    }
}
