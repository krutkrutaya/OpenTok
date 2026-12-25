package com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.base;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TrackParams {

    @03EW("action_type")
    public String action_type;

    @03EW("ad_id")
    public String ad_id;

    @03EW("anchor_show_type")
    public String anchor_show_type;

    @03EW("author_id")
    public String author_id;

    @03EW("creative_id")
    public String creative_id;

    @03EW("effect_ad_extra")
    public Map<String, String> effect_ad_extra;

    @03EW("enter_from_info")
    public String enter_from_info;

    @03EW("enter_from_merge")
    public String enter_from_merge;

    @03EW("entrance_form")
    public String entrance_form;

    @03EW("follow_status")
    public String follow_status;

    @03EW("is_from_live_author_bag")
    public String isFromLiveAuthorBag;

    @03EW("is_ad")
    public String is_ad;

    @03EW("list_item_id")
    public String list_item_id;

    @03EW("product_id")
    public String product_id;

    @03EW("product_source")
    public String product_source;

    @03EW("rec_content_id")
    public String rec_content_id;

    @03EW("rec_content_type")
    public String rec_content_type;

    @03EW("rec_session_id")
    public String rec_session_id;

    @03EW("request_id")
    public String request_id;

    @03EW("search_id")
    public String search_id;

    @03EW("search_result_id")
    public String search_result_id;

    @03EW("source")
    public String source;

    @03EW("source_module")
    public String sourceModule;

    @03EW("source_content_id")
    public String source_content_id;

    @03EW("source_from")
    public String source_from;

    @03EW("source_page_type")
    public String source_page_type;

    @03EW("source_previous_page")
    public String source_previous_page;

    @03EW("track_id")
    public String track_id;

    @03EW("traffic_source_list")
    public int[] traffic_source_list;

    public TrackParams() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TrackParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, Map<String, String> map, String str21, String str22, int[] iArr, String str23, String str24, String str25, String str26, String str27) {
        this.anchor_show_type = str;
        this.author_id = str2;
        this.product_id = str3;
        this.enter_from_info = str4;
        this.enter_from_merge = str5;
        this.action_type = str6;
        this.product_source = str7;
        this.source_from = str8;
        this.source = str9;
        this.source_content_id = str10;
        this.follow_status = str11;
        this.source_page_type = str12;
        this.source_previous_page = str13;
        this.entrance_form = str14;
        this.is_ad = str15;
        this.rec_content_id = str16;
        this.rec_content_type = str17;
        this.request_id = str18;
        this.search_id = str19;
        this.search_result_id = str20;
        this.effect_ad_extra = map;
        this.track_id = str21;
        this.rec_session_id = str22;
        this.traffic_source_list = iArr;
        this.list_item_id = str23;
        this.creative_id = str24;
        this.ad_id = str25;
        this.sourceModule = str26;
        this.isFromLiveAuthorBag = str27;
    }
}
