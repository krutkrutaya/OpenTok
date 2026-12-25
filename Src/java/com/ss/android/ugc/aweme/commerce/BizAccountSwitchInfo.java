package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BizAccountSwitchInfo implements Serializable {

    @03EW("schema")
    public String schema;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    public final String getSchema() {
        return this.schema;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSubtitle(String str) {
        this.subtitle = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
