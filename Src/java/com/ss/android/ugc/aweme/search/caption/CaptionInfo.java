package com.ss.android.ugc.aweme.search.caption;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionInfo implements Serializable {

    @03EW("keyword")
    public String keyword = "";

    @03EW("link")
    public String link = "";

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getLink() {
        return this.link;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLink(String str) {
        this.link = str;
    }
}
