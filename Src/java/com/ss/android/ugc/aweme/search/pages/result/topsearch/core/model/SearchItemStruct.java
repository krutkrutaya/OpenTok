package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchItemStruct {

    @03EW("aweme_info")
    public final Aweme aweme;

    @03EW("comment_list")
    public final List<Comment> commentData;

    @03EW("related_search")
    public final RelatedSearch relatedSearch;

    @03EW("search_aweme_info")
    public final SearchAwemeInfo searchAwemeInfo;

    public SearchItemStruct() {
        this(null, new ArrayList(), null, null);
    }

    public SearchItemStruct(Aweme aweme, List<Comment> list, SearchAwemeInfo searchAwemeInfo, RelatedSearch relatedSearch) {
        this.aweme = aweme;
        this.commentData = list;
        this.searchAwemeInfo = searchAwemeInfo;
        this.relatedSearch = relatedSearch;
    }
}
