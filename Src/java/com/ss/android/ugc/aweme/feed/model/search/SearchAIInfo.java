package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchAIInfo implements Serializable {

    @03EW("contents")
    public final List<SearchAIInfoContent> contents;

    @03EW("tag")
    public final String tag;

    @03EW("title")
    public final String title;

    public SearchAIInfo() {
        this(null, null, null);
    }

    public SearchAIInfo(String str, String str2, List<SearchAIInfoContent> list) {
        this.title = str;
        this.tag = str2;
        this.contents = list;
    }

    public final List<SearchAIInfoContent> getContents() {
        return this.contents;
    }

    public final String getTag() {
        return this.tag;
    }

    public final String getTitle() {
        return this.title;
    }
}
