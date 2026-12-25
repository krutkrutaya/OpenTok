package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchCommentContext {
    public final String enterMethod;
    public final String keyword;
    public final String searchId;

    public SearchCommentContext(String str, String str2, String str3) {
        this.keyword = str;
        this.enterMethod = str2;
        this.searchId = str3;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getSearchId() {
        return this.searchId;
    }
}
