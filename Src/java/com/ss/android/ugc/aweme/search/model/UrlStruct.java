package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UrlStruct implements Serializable {

    @03EW("url_list")
    public List<String> urlList;

    public final String getFirstUrl() {
        List<String> list = this.urlList;
        if (list != null) {
            return (String) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }
}
