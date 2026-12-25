package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AfterRenderRequest {

    @03EW("freq_control_key")
    public final String key;

    @03EW("scene")
    public final Integer scene;

    public AfterRenderRequest(Integer num, String str) {
        this.scene = num;
        this.key = str;
    }
}
