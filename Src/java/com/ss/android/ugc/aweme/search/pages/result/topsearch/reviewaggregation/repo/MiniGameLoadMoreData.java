package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.discover.model.CardText;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MiniGameLoadMoreData {

    @03EW("card_text_list")
    public final List<CardText> cardTextList;

    @03EW("minis_list")
    public final List<SearchMinisItem> loadMoreList;

    public MiniGameLoadMoreData() {
        this(null, null, 3, null);
    }

    public MiniGameLoadMoreData(List<SearchMinisItem> list, List<CardText> list2) {
        this.loadMoreList = list;
        this.cardTextList = list2;
    }

    public MiniGameLoadMoreData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
