package com.ss.android.ugc.aweme.offlinemode.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InspectItemResponse {

    @03EW("impr_id")
    public final String imprId;

    @03EW("item_status")
    public final String itemStatus;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public InspectItemResponse() {
        this(0, "", "", "");
    }

    public InspectItemResponse(int i, String str, String str2, String str3) {
        this.statusCode = i;
        this.statusMsg = str;
        this.imprId = str2;
        this.itemStatus = str3;
    }
}
