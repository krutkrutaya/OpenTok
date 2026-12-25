package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FEAnchorData {

    @03EW("anchor_index")
    public final Integer anchorIndex;

    @03EW("author_id")
    public final String authorId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("is_organic")
    public final String isOrganic;

    @03EW("item_id")
    public final String itemId;

    @03EW("organic_log_extra")
    public final String organicLogExtra;

    @03EW("origin_anchor_data")
    public final AnchorCommonStruct originAnchorData;

    @03EW("page_data")
    public PageData pageData;

    public FEAnchorData(String str, String str2, String str3, String str4, String str5, String str6, Integer num, AnchorCommonStruct anchorCommonStruct, PageData pageData) {
        this.isOrganic = str;
        this.enterFrom = str2;
        this.itemId = str3;
        this.enterMethod = str4;
        this.authorId = str5;
        this.organicLogExtra = str6;
        this.anchorIndex = num;
        this.originAnchorData = anchorCommonStruct;
        this.pageData = pageData;
    }
}
