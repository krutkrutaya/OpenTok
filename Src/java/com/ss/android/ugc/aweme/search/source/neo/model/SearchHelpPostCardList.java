package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import X.03FD;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchHelpPostCardList {

    @03EW("help_post_card_list")
    public final List<Pair<String, SearchHelpPostCardInfo>> helpPostCardList;

    public SearchHelpPostCardList() {
        this(null, 1, null);
    }

    public SearchHelpPostCardList(List<Pair<String, SearchHelpPostCardInfo>> list) {
        this.helpPostCardList = list;
    }

    public SearchHelpPostCardList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.synchronizedList(03FD.INSTANCE) : list);
    }
}
