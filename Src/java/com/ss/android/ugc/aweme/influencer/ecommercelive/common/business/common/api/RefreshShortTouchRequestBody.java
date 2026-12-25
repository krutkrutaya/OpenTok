package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RefreshShortTouchRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("refresh_items")
    public final List<String> refreshItems;

    @03EW("room_id")
    public final String roomId;

    public RefreshShortTouchRequestBody(String str, String str2, List<String> list) {
        this.roomId = str;
        this.authorId = str2;
        this.refreshItems = list;
    }
}
