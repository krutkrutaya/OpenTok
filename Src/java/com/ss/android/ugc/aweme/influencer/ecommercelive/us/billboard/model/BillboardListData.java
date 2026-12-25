package com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardListData {

    @03EW("billboard_image_list")
    public final List<ImageItem> imageList;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("latest_billboard_id")
    public final String latestBillboardId;

    public BillboardListData() {
        this(null, null, null);
    }

    public BillboardListData(List<ImageItem> list, Boolean bool, String str) {
        this.imageList = list;
        this.isNewUser = bool;
        this.latestBillboardId = str;
    }
}
