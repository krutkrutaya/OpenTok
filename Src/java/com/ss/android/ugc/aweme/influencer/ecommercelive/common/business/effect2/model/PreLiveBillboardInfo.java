package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreLiveBillboardInfo {

    @03EW("billboard_type")
    public final Integer billboardType;

    @03EW("billboard_image_list")
    public final List<ImageItem> imageList;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("is_display_campaign_banner")
    public final Boolean isDisplayCampaignBanner;

    @03EW("is_billboard_v1")
    public final Boolean isNewBillboard;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("billboard_template_list")
    public final List<RespTemplateItem> templateList;

    public PreLiveBillboardInfo() {
        this(null, null, null, null, Boolean.FALSE, null, null);
    }

    public PreLiveBillboardInfo(Integer num, Boolean bool, List<RespTemplateItem> list, List<ImageItem> list2, Boolean bool2, String str, Boolean bool3) {
        this.billboardType = num;
        this.isNewUser = bool;
        this.templateList = list;
        this.imageList = list2;
        this.isDisplayCampaignBanner = bool2;
        this.imageUrl = str;
        this.isNewBillboard = bool3;
    }
}
