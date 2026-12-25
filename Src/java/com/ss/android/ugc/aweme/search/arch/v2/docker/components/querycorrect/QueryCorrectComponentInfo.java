package com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryCorrectComponentInfo {

    @03EW("correct_highlight_position")
    public final HighlightPosition correctHighlightPosition;

    @03EW("correct_level")
    public final int correctLevel;

    @03EW("corrected_query")
    public final String correctedQuery;

    @03EW("original_query")
    public final String originalQuery;

    @03EW("query_descs")
    public final List<QueryDesc> queryDescList;

    public QueryCorrectComponentInfo(List<QueryDesc> list, String str, String str2, HighlightPosition highlightPosition, int i) {
        this.queryDescList = list;
        this.correctedQuery = str;
        this.originalQuery = str2;
        this.correctHighlightPosition = highlightPosition;
        this.correctLevel = i;
    }
}
