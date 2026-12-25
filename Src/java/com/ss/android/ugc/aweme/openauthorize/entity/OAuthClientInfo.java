package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthClientInfo implements Serializable {

    @03EW("client_icon")
    public final String clientIcon;

    @03EW("client_key")
    public final String clientKey;

    @03EW("client_name")
    public final String clientName;

    @03EW("is_lite")
    public final Boolean isLite;

    @03EW("client_icon_tux")
    public final String tuxIcon;

    public OAuthClientInfo() {
        this(null, null, null, null, null);
    }

    public OAuthClientInfo(String str, String str2, String str3, Boolean bool, String str4) {
        this.clientKey = str;
        this.clientName = str2;
        this.clientIcon = str3;
        this.isLite = bool;
        this.tuxIcon = str4;
    }

    public final Boolean isLite() {
        return this.isLite;
    }
}
