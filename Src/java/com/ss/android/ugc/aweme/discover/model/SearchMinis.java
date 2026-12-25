package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchMinis implements Serializable {

    @03EW("card_text_list")
    public final List<CardText> cardTextList;

    @03EW("minis_card_title")
    public final String minisCardTitle;

    @03EW("minis_list")
    public final List<SearchMinisItem> minisItems;

    public SearchMinis() {
        this(null, null, null, 7, null);
    }

    public SearchMinis(String str, List<SearchMinisItem> list, List<CardText> list2) {
        this.minisCardTitle = str;
        this.minisItems = list;
        this.cardTextList = list2;
    }

    public SearchMinis(String str, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
