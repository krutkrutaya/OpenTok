package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Search {

    @03EW("display_keyword")
    public String displayKeyword;

    @03EW("keyword")
    public String keyword;

    public Search() {
        this("", "");
    }

    public Search(String str, String str2) {
        this.keyword = str;
        this.displayKeyword = str2;
    }

    public final void setDisplayKeyword(String str) {
        this.displayKeyword = str;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }
}
