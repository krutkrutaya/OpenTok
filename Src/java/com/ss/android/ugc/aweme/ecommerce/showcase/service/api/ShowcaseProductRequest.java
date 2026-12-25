package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShowcaseProductRequest {

    @03EW("count")
    public final int count;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("exposed_product_id_list")
    public final String[] exposedProductIdList;

    @03EW("kol_id")
    public final String kolId;

    @03EW("next_scroll_param")
    public final String nextScrollParam;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("ec_common_api_preload")
    public final int prefetchReq;

    @03EW("protocol_version")
    public final Integer protocolVersion;

    @03EW("recommend_context")
    public final String recommendContext;

    @03EW("search_card_live_product_id_list")
    public final List<String> searchCardLiveProductIds;

    @03EW("search_card_no_live_product_id_list")
    public final List<String> searchCardNoLiveProductIds;

    @03EW("session_id")
    public final String sessionId;

    @03EW("video_id")
    public final String videoId;

    @03EW("video_product_id")
    public final List<String> videoProductIds;

    public ShowcaseProductRequest(String str, String str2, String str3, String str4, int i, String[] strArr, List<String> list, List<String> list2, String str5, String str6, int i2, Integer num, List<String> list3, String str7) {
        this.kolId = str;
        this.sessionId = str2;
        this.enterFrom = str3;
        this.nextScrollParam = str4;
        this.count = i;
        this.exposedProductIdList = strArr;
        this.searchCardLiveProductIds = list;
        this.searchCardNoLiveProductIds = list2;
        this.recommendContext = str5;
        this.pageSourceInfo = str6;
        this.prefetchReq = i2;
        this.protocolVersion = num;
        this.videoProductIds = list3;
        this.videoId = str7;
    }

    public ShowcaseProductRequest(String str, String str2, String str3, String str4, int i, String[] strArr, List list, List list2, String str5, String str6, int i2, Integer num, List list3, String str7, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i3 & 8) != 0 ? "0" : str4, (i3 & 16) != 0 ? 10 : i, (i3 & 32) != 0 ? new String[0] : strArr, (i3 & 64) != 0 ? 03FD.INSTANCE : list, (i3 & 128) != 0 ? 03FD.INSTANCE : list2, (i3 & 256) != 0 ? null : str5, (i3 & 512) != 0 ? null : str6, (i3 & 1024) != 0 ? 0 : i2, (i3 & 2048) != 0 ? null : num, (i3 & 4096) != 0 ? null : list3, (i3 & 8192) == 0 ? str7 : null);
    }
}
