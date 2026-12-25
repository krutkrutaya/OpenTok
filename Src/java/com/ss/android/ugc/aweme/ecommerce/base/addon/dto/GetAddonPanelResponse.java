package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetAddonPanelResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final GetAddonPanelLayoutResponseData data;

    @03EW("message")
    public final String message;

    public GetAddonPanelResponse(Integer num, String str, GetAddonPanelLayoutResponseData getAddonPanelLayoutResponseData) {
        this.code = num;
        this.message = str;
        this.data = getAddonPanelLayoutResponseData;
    }
}
