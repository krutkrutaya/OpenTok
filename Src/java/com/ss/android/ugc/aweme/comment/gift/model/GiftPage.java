package com.ss.android.ugc.aweme.comment.gift.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GiftPage {
    public static final int $stable = 8;

    @03EW("gifts")
    public final List<GiftStruct> giftList;

    @03EW("page_type")
    public final int giftPageType;

    @03EW("page_name")
    public final String pageName;

    public GiftPage(String str, List<GiftStruct> list, int i) {
        this.pageName = str;
        this.giftList = list;
        this.giftPageType = i;
    }
}
