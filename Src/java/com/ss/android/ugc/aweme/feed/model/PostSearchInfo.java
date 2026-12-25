package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PostSearchInfo implements Serializable {

    @03EW("extra_info")
    public String extraInfo;

    @03EW("is_strict_recall")
    public Integer isStrictRecall;

    @03EW("psr_relevance_score")
    public Double psrRelevanceScore;

    @03EW("query_id")
    public String queryId;

    @03EW("recalled_query")
    public String recalledQuery;

    @03EW("recalled_query_search_ts")
    public String recalledQuerySearchTS;

    public PostSearchInfo() {
    }

    public PostSearchInfo(String str, String str2, String str3, Integer num, Double d, String str4) {
        this.queryId = str;
        this.recalledQuery = str2;
        this.recalledQuerySearchTS = str3;
        this.isStrictRecall = num;
        this.psrRelevanceScore = d;
        this.extraInfo = str4;
    }

    public final Integer isStrictRecall() {
        return this.isStrictRecall;
    }
}
