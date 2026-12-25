package com.ss.n_project.opensdk_tt.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AuthResultBean {

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("error_type")
    public final String errorType;

    @03EW("is_new_user")
    public final int isNewUser;

    @03EW("scope")
    public final String scope;

    @03EW("success")
    public final boolean success;

    @03EW("toast_msg")
    public final String toastMsg;

    @03EW("uid")
    public final String uid;

    public AuthResultBean() {
        this(false, null, 0, null, null, 0, null, null);
    }

    public AuthResultBean(boolean z, String str, int i, String str2, String str3, int i2, String str4, String str5) {
        this.success = z;
        this.uid = str;
        this.isNewUser = i;
        this.scope = str2;
        this.errorType = str3;
        this.errorCode = i2;
        this.errorMsg = str4;
        this.toastMsg = str5;
    }
}
