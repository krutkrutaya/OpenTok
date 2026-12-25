package com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchLandingPageExtraData implements Serializable {
    public static final int $stable = 0;

    @C03EW("img_url")
    public final String cardImageUrl;

    @C03EW("title")
    public final String cardTitle;

    @C03EW("enter_from")
    public final String enterFrom;

    @C03EW("list_item_id")
    public final String listItemId;

    @C03EW("list_result_type")
    public final String listItemType;

    @C03EW("page_type")
    public final String pageType;

    @C03EW("search_id")
    public final String searchId;

    @C03EW("search_keyword")
    public final String searchKeyWord;

    @C03EW("search_result_id")
    public final String searchResultId;

    @C03EW("token_type")
    public final String tokenType;

    public SearchLandingPageExtraData() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SearchLandingPageExtraData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.searchId = str;
        this.searchResultId = str2;
        this.listItemId = str3;
        this.listItemType = str4;
        this.enterFrom = str5;
        this.searchKeyWord = str6;
        this.tokenType = str7;
        this.pageType = str8;
        this.cardImageUrl = str9;
        this.cardTitle = str10;
    }
}
