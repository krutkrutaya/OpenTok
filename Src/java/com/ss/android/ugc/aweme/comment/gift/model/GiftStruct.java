package com.ss.android.ugc.aweme.comment.gift.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftStruct {
    public static final int $stable = 8;

    @03EW("describe")
    public final String describeMessage;

    @03EW("diamond_count")
    public final int diamondCount;

    @03EW("asset")
    public final UrlModel effectAsset;

    @03EW("icon")
    public final UrlModel iconList;

    @03EW("id")
    public final long id;

    @03EW("image")
    public final UrlModel imageList;
    public boolean isFromGiftBag;

    @03EW("name")
    public final String name;
    public Integer selectedIndex;

    public GiftStruct(long j, String str, String str2, int i, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, Integer num, boolean z) {
        this.id = j;
        this.name = str;
        this.describeMessage = str2;
        this.diamondCount = i;
        this.imageList = urlModel;
        this.iconList = urlModel2;
        this.effectAsset = urlModel3;
        this.selectedIndex = num;
        this.isFromGiftBag = z;
    }

    public final boolean isFromGiftBag() {
        return this.isFromGiftBag;
    }

    public final void setFromGiftBag(boolean z) {
        this.isFromGiftBag = z;
    }

    public final void setSelectedIndex(Integer num) {
        this.selectedIndex = num;
    }
}
