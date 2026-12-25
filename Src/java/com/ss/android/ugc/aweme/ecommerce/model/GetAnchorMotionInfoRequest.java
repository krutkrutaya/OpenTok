package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GetAnchorMotionInfoRequest implements Serializable {

    @03EW("advertiser_id")
    public final String advertiserId;

    @03EW("anchor_scene")
    public final Integer anchorScene;

    @03EW("anchor_style")
    public final Integer anchorStyle;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("client_payload_map")
    public final Map<String, String> clientPayloadMap;

    @03EW("deal_id")
    public final String dealId;

    @03EW("ec_campaign_info")
    public final String ecCampaignInfo;

    @03EW("is_from_ad")
    public final Boolean isFromAd;

    @03EW("kol_id")
    public final String kolId;

    @03EW("product_enter_context")
    public final Map<String, EnterContext> productEnterContext;

    @03EW("product_id")
    public final List<String> productIds;

    @03EW("selling_point_type")
    public final Integer sellingPointType;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    public GetAnchorMotionInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public GetAnchorMotionInfoRequest(List<String> list, String str, Map<String, EnterContext> map, int[] iArr, Integer num, Boolean bool, String str2, String str3, Integer num2, String str4, Map<String, String> map2, Integer num3, String str5) {
        this.productIds = list;
        this.kolId = str;
        this.productEnterContext = map;
        this.trafficSourceList = iArr;
        this.anchorScene = num;
        this.isFromAd = bool;
        this.awemeId = str2;
        this.ecCampaignInfo = str3;
        this.anchorStyle = num2;
        this.advertiserId = str4;
        this.clientPayloadMap = map2;
        this.sellingPointType = num3;
        this.dealId = str5;
    }

    public final GetAnchorMotionInfoRequest copy(List<String> list, String str, Map<String, EnterContext> map, int[] iArr, Integer num, Boolean bool, String str2, String str3, Integer num2, String str4, Map<String, String> map2, Integer num3, String str5) {
        return new GetAnchorMotionInfoRequest(list, str, map, iArr, num, bool, str2, str3, num2, str4, map2, num3, str5);
    }

    public final Boolean isFromAd() {
        return this.isFromAd;
    }
}
