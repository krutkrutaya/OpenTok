package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UrlStruct implements Serializable {

    @03EW("url_list")
    public final List<String> urlList;

    public UrlStruct() {
        this(null);
    }

    public UrlStruct(List<String> list) {
        this.urlList = list;
    }
}
