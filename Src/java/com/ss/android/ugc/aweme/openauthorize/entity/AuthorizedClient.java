package com.ss.android.ugc.aweme.openauthorize.entity;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthorizedClient implements Serializable {

    @C03EW("client_icon")
    public final String clientIcon;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("client_name")
    public final String clientName;

    public AuthorizedClient() {
        this(null, null, null);
    }

    public AuthorizedClient(String str, String str2, String str3) {
        this.clientKey = str;
        this.clientName = str2;
        this.clientIcon = str3;
    }
}
