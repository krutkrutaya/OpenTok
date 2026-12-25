package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SelfSaleModeRequestBody {

    @03EW("creator_id")
    public final String authorId;

    @03EW("room_id")
    public final Long roomId;

    @03EW("source_type")
    public final int sourceType;

    public SelfSaleModeRequestBody(String str, int i, Long l) {
        this.authorId = str;
        this.sourceType = i;
        this.roomId = l;
    }
}
