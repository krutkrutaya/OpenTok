package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ApiConfigEntity {

    @03EW("api_name")
    public String apiName;

    @03EW("delay_time")
    public Long delayTime;

    @03EW("is_banned")
    public Boolean isBanned;

    public String getApiName() {
        return this.apiName;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getDelayTime() throws 089U {
        Long l = this.delayTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getIsBanned() throws 089U {
        Boolean bool = this.isBanned;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
