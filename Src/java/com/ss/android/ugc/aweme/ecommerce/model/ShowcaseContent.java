package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShowcaseContent implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("ec_anchor_info")
    public final ECAnchorInfo ecAnchorInfo;

    @03EW("group_id")
    public final String groupId;

    @03EW("group_subtitle")
    public final String groupSubTitle;

    @03EW("group_title")
    public final String groupTitle;

    @03EW("group_type")
    public final Integer groupType;

    @03EW("page_id")
    public final String pageId;

    @03EW("product_id_list")
    public final List<String> productIdList;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("shop_showcase_schema_full_screen")
    public final String shopShowcaseSchemaFullScreen;

    @03EW("shop_showcase_schema_full_screen_list")
    public final List<String> shopShowcaseSchemaFullScreenList;

    @03EW("shop_showcase_schema_half_screen")
    public final String shopShowcaseSchemaHalfScreen;

    @03EW("shop_showcase_schema_half_screen_list")
    public final List<String> shopShowcaseSchemaHalfScreenList;

    @03EW("shop_showcase_title")
    public final String shopShowcaseTitle;

    public ShowcaseContent() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ShowcaseContent(List<String> list, String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, ECAnchorInfo eCAnchorInfo, List<String> list2, List<String> list3, String str9) {
        this.productIdList = list;
        this.sellerId = str;
        this.groupType = num;
        this.groupId = str2;
        this.groupTitle = str3;
        this.groupSubTitle = str4;
        this.shopShowcaseSchemaHalfScreen = str5;
        this.shopShowcaseSchemaFullScreen = str6;
        this.pageId = str7;
        this.shopShowcaseTitle = str8;
        this.ecAnchorInfo = eCAnchorInfo;
        this.shopShowcaseSchemaHalfScreenList = list2;
        this.shopShowcaseSchemaFullScreenList = list3;
        this.daInfo = str9;
    }
}
