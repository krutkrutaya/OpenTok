package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FullSongUrlStruct implements Serializable {

    @03EW("url_list")
    public List<String> urlList;

    @03EW("uri")
    public String uri = "";

    @03EW("url_prefix")
    public String urlPrefix = "";

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final String getUrlPrefix() {
        return this.urlPrefix;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public final void setUrlPrefix(String str) {
        this.urlPrefix = str;
    }
}
