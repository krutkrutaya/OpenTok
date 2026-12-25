package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthorizedPage implements Serializable {

    @03EW("app_icon")
    public final String appIcon;

    @03EW("check_result")
    public final AuthorizedCheckResult checkResult;

    @03EW("is_lite")
    public final Boolean isLite;

    @03EW("page_detail")
    public final AuthorizedPageDetail pageDetail;

    @03EW("show_edit_access")
    public final boolean showEditAccess;

    @03EW("show_switch_account")
    public final boolean showSwitchAccount;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AuthorizedPage() {
        this(null, null, null, null, null, null, false, false);
    }

    public AuthorizedPage(Integer num, String str, AuthorizedPageDetail authorizedPageDetail, AuthorizedCheckResult authorizedCheckResult, Boolean bool, String str2, boolean z, boolean z2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.pageDetail = authorizedPageDetail;
        this.checkResult = authorizedCheckResult;
        this.isLite = bool;
        this.appIcon = str2;
        this.showSwitchAccount = z;
        this.showEditAccess = z2;
    }

    public final Boolean isLite() {
        return this.isLite;
    }
}
