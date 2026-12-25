package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class VideoAuth {

    @03EW("auth")
    public String auth;

    @03EW("code")
    public String code;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getAuth() throws 089U {
        String str = this.auth;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getCode() throws 089U {
        String str = this.code;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
