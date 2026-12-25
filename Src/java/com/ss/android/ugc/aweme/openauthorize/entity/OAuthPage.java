package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthPage implements Serializable {

    @03EW("authorized_pattern")
    public final Integer authorizedPattern;

    @03EW("can_skip_confirm")
    public final Boolean canSkipConfirm;

    @03EW("error")
    public final String error;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("error_description")
    public final String errorDesc;

    @03EW("page_detail")
    public final OAuthPageDetail pageDetail;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public OAuthPage() {
        this(null, null, null, null, null, null, null, null);
    }

    public OAuthPage(Integer num, OAuthPageDetail oAuthPageDetail, Boolean bool, Integer num2, String str, String str2, Integer num3, String str3) {
        this.authorizedPattern = num;
        this.pageDetail = oAuthPageDetail;
        this.canSkipConfirm = bool;
        this.statusCode = num2;
        this.statusMsg = str;
        this.error = str2;
        this.errorCode = num3;
        this.errorDesc = str3;
    }
}
