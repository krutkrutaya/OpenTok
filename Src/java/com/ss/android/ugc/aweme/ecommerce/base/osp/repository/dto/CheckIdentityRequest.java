package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckIdentityRequest {

    @03EW("identity_info_option")
    public final IdentityInfoOption identityInfoOption;

    public CheckIdentityRequest() {
        this(null);
    }

    public CheckIdentityRequest(IdentityInfoOption identityInfoOption) {
        this.identityInfoOption = identityInfoOption;
    }
}
