package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LoginJumpStruct {

    @03EW("jump_type")
    public Integer jumpType;

    @03EW("jump_url")
    public String jumpUrl;

    @03EW("login_platform")
    public Integer loginPlatform;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getJumpType() throws 089U {
        Integer num = this.jumpType;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getJumpUrl() throws 089U {
        String str = this.jumpUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getLoginPlatform() throws 089U {
        Integer num = this.loginPlatform;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
