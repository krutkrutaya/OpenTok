package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class ExtraRequestInfo {

    @03EW("search_card_summary")
    public final String searchCardSummary;

    @03EW("smart_search_card_answer")
    public final String smartSearchCardAnswer;

    @03EW("smart_search_card_query")
    public final String smartSearchCardQuery;

    public ExtraRequestInfo() {
        this(null, null, null);
    }

    public ExtraRequestInfo(String str, String str2, String str3) {
        this.searchCardSummary = str;
        this.smartSearchCardQuery = str2;
        this.smartSearchCardAnswer = str3;
    }
}
