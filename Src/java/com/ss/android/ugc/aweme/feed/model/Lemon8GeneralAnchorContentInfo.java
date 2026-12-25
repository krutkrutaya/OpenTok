package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class Lemon8GeneralAnchorContentInfo implements Serializable {

    @03EW("keyword")
    public String keyword = "";

    @03EW("subtype")
    public String subtype = "";

    @03EW("type")
    public int type;

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getSubtype() {
        return this.subtype;
    }

    public final int getType() {
        return this.type;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setSubtype(String str) {
        this.subtype = str;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
