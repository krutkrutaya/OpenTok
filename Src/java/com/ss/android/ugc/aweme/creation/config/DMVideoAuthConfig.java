package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMVideoAuthConfig implements Serializable {

    @03EW("auth_token")
    public final DMMediaAuthToken authToken;

    @03EW("host")
    public final String host;

    @03EW("space_name")
    public final String spaceName;

    public DMVideoAuthConfig(String str, String str2, DMMediaAuthToken dMMediaAuthToken) {
        this.spaceName = str;
        this.host = str2;
        this.authToken = dMMediaAuthToken;
    }
}
