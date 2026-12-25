package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CheckPopUpResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final PopUpResponseData data;

    @03EW("message")
    public final String message;

    public CheckPopUpResponse(Integer num, String str, PopUpResponseData popUpResponseData) {
        this.code = num;
        this.message = str;
        this.data = popUpResponseData;
    }
}
