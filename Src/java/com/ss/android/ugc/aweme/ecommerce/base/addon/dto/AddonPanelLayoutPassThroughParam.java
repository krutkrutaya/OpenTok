package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonPanelLayoutPassThroughParam {

    @03EW("preload_cart_info")
    public final String preloadCartInfo;

    @03EW("preload_cart_info_req_id")
    public final String preloadCartInfoReqId;

    public AddonPanelLayoutPassThroughParam() {
        this(null, null);
    }

    public AddonPanelLayoutPassThroughParam(String str, String str2) {
        this.preloadCartInfo = str;
        this.preloadCartInfoReqId = str2;
    }
}
