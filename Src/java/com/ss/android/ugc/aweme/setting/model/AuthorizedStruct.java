package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthorizedStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("access_msg")
    public final String accessMsg;

    @03EW("removal_alert")
    public final String alert;

    @03EW("authorized_scopes")
    public List<AuthScopeInfo> authorizedScopes;

    @03EW("authorized_time_text")
    public final String authorizedTimeText;

    @03EW("client_key")
    public final String clientKey;

    @03EW("desc")
    public final String desc;

    @03EW("icon")
    public final String icon;

    @03EW("name")
    public final String name;

    @03EW("partner_identifier")
    public final String partnerIdentifier;

    @03EW("client_permission_url")
    public final String permissionUrl;

    @03EW("removal_popup_content")
    public final String removalPopupContent;

    @03EW("removal_popup_title")
    public final String removalPopupTitle;

    @03EW("scope_names")
    public final List<String> scopeNames;

    @03EW("status")
    public final String status;

    public final String getAccessMsg() {
        return this.accessMsg;
    }

    public final String getAlert() {
        return this.alert;
    }

    public final List<AuthScopeInfo> getAuthorizedScopes() {
        return this.authorizedScopes;
    }

    public final String getAuthorizedTimeText() {
        return this.authorizedTimeText;
    }

    public final String getClientKey() {
        return this.clientKey;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPartnerIdentifier() {
        return this.partnerIdentifier;
    }

    public final String getPermissionUrl() {
        return this.permissionUrl;
    }

    public final String getRemovalPopupContent() {
        return this.removalPopupContent;
    }

    public final String getRemovalPopupTitle() {
        return this.removalPopupTitle;
    }

    public final List<String> getScopeNames() {
        return this.scopeNames;
    }

    public final String getStatus() {
        return this.status;
    }

    public final void setAuthorizedScopes(List<AuthScopeInfo> list) {
        this.authorizedScopes = list;
    }
}
