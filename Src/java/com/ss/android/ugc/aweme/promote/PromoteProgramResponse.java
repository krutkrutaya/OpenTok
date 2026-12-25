package com.ss.android.ugc.aweme.promote;

import X.083f;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class PromoteProgramResponse extends BaseResponse {

    @083f
    public Boolean confirmed = Boolean.FALSE;

    public boolean isConfirmedSuccess() {
        Boolean bool = this.confirmed;
        return bool != null && bool.booleanValue();
    }
}
