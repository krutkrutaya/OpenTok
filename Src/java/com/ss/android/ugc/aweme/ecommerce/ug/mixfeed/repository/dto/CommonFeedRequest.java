package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CommonFeedRequest {

    @03EW("context_product_ids")
    public final List<Long> contextProductIds;

    @03EW("cursor")
    public final Integer cursor;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_from_merge")
    public final String enterFromMerge;

    @03EW("exposure_item_list")
    public final List<Feed> exposureItemList;

    @03EW("extra_params")
    public final String extraParams;

    @03EW("page_name")
    public final String pageName;

    @03EW("related_gid")
    public final Long relatedGid;

    @03EW("related_gid_info")
    public final RelatedGidInfo relatedGidInfo;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("size")
    public final Integer size;

    @03EW("sub_scene")
    public final String subScene;

    @03EW("traffic_source")
    public final Integer trafficSource;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public CommonFeedRequest() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
    }

    public CommonFeedRequest(String str, String str2, Integer num, Integer num2, String str3, List<Feed> list, List<Long> list2, Integer num3, List<Integer> list3, String str4, String str5, Long l, RelatedGidInfo relatedGidInfo, String str6, String str7) {
        this.scene = str;
        this.subScene = str2;
        this.size = num;
        this.cursor = num2;
        this.sessionId = str3;
        this.exposureItemList = list;
        this.contextProductIds = list2;
        this.trafficSource = num3;
        this.trafficSourceList = list3;
        this.enterFrom = str4;
        this.enterFromMerge = str5;
        this.relatedGid = l;
        this.relatedGidInfo = relatedGidInfo;
        this.pageName = str6;
        this.extraParams = str7;
    }

    public CommonFeedRequest(String str, String str2, Integer num, Integer num2, String str3, List list, List list2, Integer num3, List list3, String str4, String str5, Long l, RelatedGidInfo relatedGidInfo, String str6, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? null : list2, (i & 128) != 0 ? null : num3, (i & 256) != 0 ? null : list3, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : str5, (i & 2048) != 0 ? null : l, (i & 4096) != 0 ? null : relatedGidInfo, (i & 8192) != 0 ? null : str6, (i & 16384) == 0 ? str7 : null);
    }
}
