package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.traffic.model;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0F0F;
import com.google.gson.q;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MallExtraInfo {
    public final 02zH LIZ;

    @03EW("author_id")
    public final String authorId;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("coupon_type_id")
    public final String couponTypeId;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("group_id")
    public final String groupId;

    @03EW("mall_direct_trigger")
    public final String mallDirectTrigger;

    @03EW("mall_direct_type")
    public final String mallDirectType;

    @03EW("mall_homepage_visited_type")
    public final q mallHomepageVisitedTypePrimitive;

    @03EW("mall_landing_page")
    public final String mallLandingPage;

    @03EW("mall_out_source")
    public final String mallOutSource;

    @03EW("material_id")
    public final String materialId;

    @03EW("material_virtual_id")
    public final String materialVirtualId;

    @03EW("product_id")
    public final String productId;

    @03EW("request_state")
    public final Integer requestState;

    @03EW("resource_task_id")
    public final String resourceTaskId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("template_id")
    public final String templateId;

    @03EW("track_id")
    public final String trackId;

    @03EW("vt_scores")
    public final String vtScores;

    public MallExtraInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MallExtraInfo(String str, String str2, q qVar, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18) {
        this.mallOutSource = str;
        this.mallLandingPage = str2;
        this.mallHomepageVisitedTypePrimitive = qVar;
        this.campaignId = str3;
        this.materialId = str4;
        this.requestState = num;
        this.materialVirtualId = str5;
        this.groupId = str6;
        this.mallDirectType = str7;
        this.mallDirectTrigger = str8;
        this.templateId = str9;
        this.awemeId = str10;
        this.productId = str11;
        this.sellerId = str12;
        this.authorId = str13;
        this.couponTypeId = str14;
        this.resourceTaskId = str15;
        this.creativeId = str16;
        this.trackId = str17;
        this.vtScores = str18;
        this.LIZ = 02zF.LIZJ(new C0F0F(this));
    }

    public final String LIZ() {
        return (String) this.LIZ.getValue();
    }
}
