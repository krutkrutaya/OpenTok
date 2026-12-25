package com.ss.android.ugc.aweme.changeregion.sdk.data.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NewUserEntranceInfoAPIResponse {

    @03EW("data")
    public final NewUserEntranceMetaData data;

    @03EW("message")
    public final String message;

    public NewUserEntranceInfoAPIResponse() {
        this(null, null);
    }

    public NewUserEntranceInfoAPIResponse(NewUserEntranceMetaData newUserEntranceMetaData, String str) {
        this.data = newUserEntranceMetaData;
        this.message = str;
    }
}
