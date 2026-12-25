package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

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

    @03EW("billboard_template_list")
    public final List<RespTemplateItem> templateList;

    public BillboardListData() {
        this(null, null, null, null);
    }

    public BillboardListData(List<RespTemplateItem> list, List<ImageItem> list2, Boolean bool, String str) {
        this.templateList = list;
        this.imageList = list2;
        this.isNewUser = bool;
        this.latestBillboardId = str;
    }
}
