package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.taskcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GetLiveTaskCardRequest {

    @03EW("card_info")
    public final String cardInfo;

    @03EW("room_id")
    public final String roomId;

    public GetLiveTaskCardRequest() {
        this(null, null);
    }

    public GetLiveTaskCardRequest(String str, String str2) {
        this.roomId = str;
        this.cardInfo = str2;
    }
}
