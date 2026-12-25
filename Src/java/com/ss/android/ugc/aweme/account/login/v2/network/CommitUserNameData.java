package com.ss.android.ugc.aweme.account.login.v2.network;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommitUserNameData {

    @C03EW("description")
    public final String description;

    @C03EW("error_code")
    public final Integer error_code;

    @C03EW("login_name")
    public final String login_name;

    public CommitUserNameData(Integer num, String str, String str2) {
        this.error_code = num;
        this.description = str;
        this.login_name = str2;
    }
}
