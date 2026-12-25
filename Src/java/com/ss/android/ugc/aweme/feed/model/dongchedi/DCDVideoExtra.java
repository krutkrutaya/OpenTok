package com.ss.android.ugc.aweme.feed.model.dongchedi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DCDVideoExtra implements Serializable {

    @03EW("desc")
    public String desc;

    @03EW("schema")
    public String schema;

    @03EW("title")
    public String title;

    public final String getDesc() {
        return this.desc;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
