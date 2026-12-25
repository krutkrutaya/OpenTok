package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class HotListStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("footer")
    public String footer;

    @03EW("header")
    public String header;

    @03EW("image_url")
    public String imageUrl;

    @03EW("schema")
    public String schema;

    @03EW("title")
    public String titile;

    @03EW("type")
    public int type;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final String getFooter() {
        return this.footer;
    }

    public final String getHeader() {
        return this.header;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTitile() {
        return this.titile;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isLocalHot() {
        return this.type == 9;
    }

    public final void setFooter(String str) {
        this.footer = str;
    }

    public final void setHeader(String str) {
        this.header = str;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTitile(String str) {
        this.titile = str;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
