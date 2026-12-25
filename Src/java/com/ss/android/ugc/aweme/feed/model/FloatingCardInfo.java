package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FloatingCardInfo implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 42;

    @03EW("button_bg")
    public UrlModel buttonBackground;

    @03EW("button_desc")
    public String buttonDesc;

    @03EW("description")
    public String description;

    @03EW("icons")
    public List<? extends UrlModel> icons;

    @03EW("schema")
    public String schema;

    @03EW("schema_desc")
    public String schemaDesc;

    @03EW("title")
    public String title;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final UrlModel getButtonBackground() {
        return this.buttonBackground;
    }

    public final String getButtonDesc() {
        return this.buttonDesc;
    }

    public final String getDescription() {
        return this.description;
    }

    public final List<UrlModel> getIcons() {
        return this.icons;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getSchemaDesc() {
        return this.schemaDesc;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setButtonBackground(UrlModel urlModel) {
        this.buttonBackground = urlModel;
    }

    public final void setButtonDesc(String str) {
        this.buttonDesc = str;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setIcons(List<? extends UrlModel> list) {
        this.icons = list;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSchemaDesc(String str) {
        this.schemaDesc = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
