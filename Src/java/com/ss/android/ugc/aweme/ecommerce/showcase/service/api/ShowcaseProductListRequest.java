package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.0304;
import X.03EW;
import X.03FD;
import X.0uaQ;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShowcaseProductListRequest {

    @03EW("multiverse_bizcodes")
    public final List<String> bizCodes;

    @03EW("creator_id")
    public final String creatorId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("exposed_product_id_list")
    public final List<String> exposedProductIdList;

    @03EW("page_size")
    public final int pageSize;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("recommend_context")
    public final String recommendContext;

    @03EW("scroll_param")
    public final String scrollParam;

    @03EW("session_id")
    public final String sessionId;

    @03EW("sort_field")
    public final int sortField;

    @03EW("sort_order")
    public final int sortOrder;

    public ShowcaseProductListRequest() {
        this(null, 0, 0, 0, null, null, null, null, null, null, null, 2047, null);
    }

    public ShowcaseProductListRequest(String str, int i, int i2, int i3, String str2, List<String> list, String str3, String str4, String str5, String str6, List<String> list2) {
        this.creatorId = str;
        this.sortField = i;
        this.sortOrder = i2;
        this.pageSize = i3;
        this.scrollParam = str2;
        this.exposedProductIdList = list;
        this.sessionId = str3;
        this.enterFrom = str4;
        this.recommendContext = str5;
        this.pageSourceInfo = str6;
        this.bizCodes = list2;
    }

    public ShowcaseProductListRequest(String str, int i, int i2, int i3, String str2, List list, String str3, String str4, String str5, String str6, List list2, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 1 : i, (i4 & 4) != 0 ? 0uaQ.ASC.getValue() : i2, (i4 & 8) != 0 ? 10 : i3, (i4 & 16) != 0 ? "" : str2, (i4 & 32) != 0 ? 03FD.INSTANCE : list, (i4 & 64) != 0 ? "" : str3, (i4 & 128) != 0 ? "" : str4, (i4 & 256) != 0 ? "" : str5, (i4 & 512) == 0 ? str6 : "", (i4 & 1024) != 0 ? 0304.LJIIJJI(new String[]{"Showcase.Homepage_Feeds.Double", "Showcase.Homepage_Feeds.Single"}) : list2);
    }
}
