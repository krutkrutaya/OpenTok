package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TranslateSearchDesc implements Serializable {

    @03EW("origin_language")
    public final String originLanguage;

    @03EW("search_desc")
    public final String searchDesc;

    public TranslateSearchDesc() {
        this(null, null);
    }

    public TranslateSearchDesc(String str, String str2) {
        this.searchDesc = str;
        this.originLanguage = str2;
    }
}
