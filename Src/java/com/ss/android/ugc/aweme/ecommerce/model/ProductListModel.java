package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProductListModel implements Serializable {

    @03EW("aid")
    public final String aid;

    @03EW("anchor_custom_data")
    public final AnchorCustomData anchorCustomData;

    @03EW("anchors")
    public final List<AnchorCommonStruct> anchors;

    @03EW("author")
    public final User author;

    @03EW("author_uid")
    public final String authorUid;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_extra_params")
    public final Map<String, String> awemeExtraParams;

    @03EW("aweme_raw_ad")
    public final AwemeRawAd awemeRawAd;

    @03EW("aweme_raw_ad_id_str")
    public final String awemeRawAdIdStr;

    @03EW("enter_list_form")
    public final String enterListForm;

    @03EW("entrance_form")
    public final String entranceForm;

    @03EW("event_type")
    public final String eventType;

    @03EW("group_id")
    public final String groupId;

    @03EW("is_ad")
    public final Boolean isAd;

    @03EW("is_photo_mode")
    public final Boolean isPhotoMode;

    @03EW("is_single_anchor")
    public final Boolean isSingleAnchor;

    @03EW("mob_params")
    public final HashMap<String, String> mobParams;

    @03EW("page_name")
    public final String pageName;

    @03EW("panel_config")
    public final EcAnchorPanelConfig panelConfig;

    @03EW("products")
    public final List<AnchorProductInfoModel> products;

    @03EW("request_id")
    public final String requestId;

    @03EW("shop_ad_struct")
    public final ShopAdStruct shopAdStruct;

    @03EW("start_click_time")
    public Long startClickTime;

    @03EW("track_params")
    public final Map<String, Object> trackParams;

    public ProductListModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), null, null, null, new LinkedHashMap());
    }

    public ProductListModel(String str, String str2, String str3, List<AnchorCommonStruct> list, List<AnchorProductInfoModel> list2, String str4, User user, String str5, AnchorCustomData anchorCustomData, Map<String, String> map, HashMap<String, String> map2, Boolean bool, AwemeRawAd awemeRawAd, String str6, Long l, ShopAdStruct shopAdStruct, Aweme aweme, Boolean bool2, Boolean bool3, EcAnchorPanelConfig ecAnchorPanelConfig, String str7, String str8, String str9, Map<String, Object> map3) {
        this.aid = str;
        this.groupId = str2;
        this.requestId = str3;
        this.anchors = list;
        this.products = list2;
        this.authorUid = str4;
        this.author = user;
        this.awemeRawAdIdStr = str5;
        this.anchorCustomData = anchorCustomData;
        this.awemeExtraParams = map;
        this.mobParams = map2;
        this.isAd = bool;
        this.awemeRawAd = awemeRawAd;
        this.eventType = str6;
        this.startClickTime = l;
        this.shopAdStruct = shopAdStruct;
        this.aweme = aweme;
        this.isPhotoMode = bool2;
        this.isSingleAnchor = bool3;
        this.panelConfig = ecAnchorPanelConfig;
        this.entranceForm = str7;
        this.pageName = str8;
        this.enterListForm = str9;
        this.trackParams = map3;
    }

    public final ProductListModel copy(String str, String str2, String str3, List<AnchorCommonStruct> list, List<AnchorProductInfoModel> list2, String str4, User user, String str5, AnchorCustomData anchorCustomData, Map<String, String> map, HashMap<String, String> map2, Boolean bool, AwemeRawAd awemeRawAd, String str6, Long l, ShopAdStruct shopAdStruct, Aweme aweme, Boolean bool2, Boolean bool3, EcAnchorPanelConfig ecAnchorPanelConfig, String str7, String str8, String str9, Map<String, Object> map3) {
        return new ProductListModel(str, str2, str3, list, list2, str4, user, str5, anchorCustomData, map, map2, bool, awemeRawAd, str6, l, shopAdStruct, aweme, bool2, bool3, ecAnchorPanelConfig, str7, str8, str9, map3);
    }

    public final Boolean isAd() {
        return this.isAd;
    }

    public final Boolean isPhotoMode() {
        return this.isPhotoMode;
    }

    public final Boolean isSingleAnchor() {
        return this.isSingleAnchor;
    }

    public final void setStartClickTime(Long l) {
        this.startClickTime = l;
    }
}
