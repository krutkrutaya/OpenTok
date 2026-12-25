package com.ss.android.ugc.aweme.pipo.errorsdk;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorActionResponse {

    @03EW("extra")
    public final String extra;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("oe_code")
    public final String oeCode;

    @03EW("oe_message")
    public final String oeMessage;

    @03EW("page")
    public final String page;

    @03EW("product")
    public final String product;

    @03EW("ui_data")
    public final ErrorActionUIData uiData;

    public ErrorActionResponse() {
        this(null, null, null, null, null, null, null);
    }

    public ErrorActionResponse(String str, String str2, String str3, String str4, String str5, Boolean bool, ErrorActionUIData errorActionUIData) {
        this.oeCode = str;
        this.product = str2;
        this.page = str3;
        this.extra = str4;
        this.oeMessage = str5;
        this.isDefault = bool;
        this.uiData = errorActionUIData;
    }
}
