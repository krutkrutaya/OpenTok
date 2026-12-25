package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import X.03FD;
import X.0daB;
import X.0upE;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ProductListRequestBody {

    @03EW("click_product_id_list")
    public final List<String> clickProductIdList;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("exposed_product_id_list")
    public final List<String> exposedProductIds;

    @03EW("gecko_version")
    public final Long geckoVersion;

    @03EW("insert_items")
    public final List<InsertItem> insertItems;

    @03EW("last_expo_item_id")
    public final String lastExpoItemId;

    @03EW("multiverse_bizcodes")
    public final List<String> multiverseBizCodes;

    @03EW("need_bmsm")
    public final int needBmsm;

    @03EW("need_server_calibration_column")
    public final Integer needServerCalibrationColumn;

    @03EW("page_name")
    public final String pageName;

    @03EW("page_size")
    public final int pageSize;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("expo_product_id_list")
    public final List<String> pdpExpoProductIds;

    @03EW("ec_common_api_preload")
    public final int prefetchReq;

    @03EW("product_id")
    public final String productId;

    @03EW("protocol_version")
    public final Integer protocolVersion;

    @03EW("recommend_context")
    public final String recommendContext;

    @03EW("related_product_id_list")
    public final List<String> relatedProductIdList;

    @03EW("scroll_param")
    public final String scrollParam;

    @03EW("search_card_live_product_id_list")
    public final List<String> searchCardLiveProductIds;

    @03EW("search_card_no_live_product_id_list")
    public final List<String> searchCardNoLiveProductIds;

    @03EW("search_query")
    public final List<String> searchQuery;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("session_id")
    public final String sessionId;

    @03EW("sort_field")
    public final int sortField;

    @03EW("sort_order")
    public final int sortOrder;

    @03EW("source_aweme_type")
    public final Integer sourceAwemeType;

    @03EW("source_previous_page")
    public final String sourcePreviousPage;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    @03EW("ug_top_product_id")
    public final String ug_top_product_id;

    @03EW("video_id")
    public final String videoId;

    @03EW("video_product_id")
    public final List<String> videoProductIds;

    @03EW("voucher_type_ids")
    public final List<String> voucherTypeIds;

    @03EW("with_header")
    public final Boolean withHeader;

    public ProductListRequestBody(String str, String str2, int i, int i2, int i3, String str3, String str4, String str5, String str6, String str7, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<String> list7, String str8, int[] iArr, List<String> list8, String str9, String str10, String str11, String str12, List<InsertItem> list9, int i4, int i5, Integer num, List<String> list10, String str13, List<String> list11, Boolean bool, Integer num2, Long l, Integer num3) {
        this.sellerId = str;
        this.productId = str2;
        this.sortField = i;
        this.sortOrder = i2;
        this.pageSize = i3;
        this.sessionId = str3;
        this.enterFrom = str4;
        this.sourcePreviousPage = str5;
        this.enterMethod = str6;
        this.pageName = str7;
        this.exposedProductIds = list;
        this.pdpExpoProductIds = list2;
        this.clickProductIdList = list3;
        this.relatedProductIdList = list4;
        this.searchCardLiveProductIds = list5;
        this.searchCardNoLiveProductIds = list6;
        this.searchQuery = list7;
        this.scrollParam = str8;
        this.trafficSourceList = iArr;
        this.voucherTypeIds = list8;
        this.ug_top_product_id = str9;
        this.recommendContext = str10;
        this.pageSourceInfo = str11;
        this.lastExpoItemId = str12;
        this.insertItems = list9;
        this.prefetchReq = i4;
        this.needBmsm = i5;
        this.protocolVersion = num;
        this.multiverseBizCodes = list10;
        this.videoId = str13;
        this.videoProductIds = list11;
        this.withHeader = bool;
        this.needServerCalibrationColumn = num2;
        this.geckoVersion = l;
        this.sourceAwemeType = num3;
    }

    public ProductListRequestBody(String str, String str2, int i, int i2, int i3, String str3, String str4, String str5, String str6, String str7, List list, List list2, List list3, List list4, List list5, List list6, List list7, String str8, int[] iArr, List list8, String str9, String str10, String str11, String str12, List list9, int i4, int i5, Integer num, List list10, String str13, List list11, Boolean bool, Integer num2, Long l, Integer num3, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i6 & 2) != 0 ? "" : str2, (i6 & 4) != 0 ? 0daB.SORT_FIELD_POPULAR.getValue() : i, (i6 & 8) != 0 ? 0upE.UNEXPECTED.getValue() : i2, (i6 & 16) != 0 ? 20 : i3, str3, str4, (i6 & 128) != 0 ? "" : str5, (i6 & 256) != 0 ? "" : str6, (i6 & 512) != 0 ? "" : str7, (i6 & 1024) != 0 ? 03FD.INSTANCE : list, (i6 & 2048) != 0 ? 03FD.INSTANCE : list2, (i6 & 4096) != 0 ? 03FD.INSTANCE : list3, (i6 & 8192) != 0 ? 03FD.INSTANCE : list4, (i6 & 16384) != 0 ? 03FD.INSTANCE : list5, (32768 & i6) != 0 ? 03FD.INSTANCE : list6, (65536 & i6) != 0 ? 03FD.INSTANCE : list7, (131072 & i6) != 0 ? "" : str8, iArr, (524288 & i6) != 0 ? 03FD.INSTANCE : list8, (1048576 & i6) == 0 ? str9 : "", (2097152 & i6) != 0 ? null : str10, (4194304 & i6) != 0 ? null : str11, (8388608 & i6) != 0 ? null : str12, (16777216 & i6) != 0 ? 03FD.INSTANCE : list9, (33554432 & i6) != 0 ? 0 : i4, (67108864 & i6) != 0 ? 0 : i5, (134217728 & i6) != 0 ? null : num, (268435456 & i6) != 0 ? null : list10, (536870912 & i6) != 0 ? null : str13, (1073741824 & i6) != 0 ? null : list11, (i6 & Integer.MIN_VALUE) != 0 ? null : bool, (i7 & 1) != 0 ? null : num2, (i7 & 2) != 0 ? null : l, (i7 & 4) == 0 ? num3 : null);
    }
}
