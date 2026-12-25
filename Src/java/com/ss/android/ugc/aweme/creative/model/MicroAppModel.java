package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MicroAppModel implements Serializable {

    @03EW(alternate = {"a"}, value = "appId")
    public String appId;

    @03EW(alternate = {"b"}, value = "appTitle")
    public String appTitle;

    @03EW(alternate = {"d"}, value = "appUrl")
    public String appUrl;

    @03EW(alternate = {"h"}, value = "cardCode")
    public String cardCode;

    @03EW(alternate = {"g"}, value = "cardImage")
    public String cardImage;

    @03EW(alternate = {"c"}, value = "description")
    public String description;

    @03EW(alternate = {"e"}, value = "extra")
    public String extra;

    @03EW("micro_app_id")
    public String microAppId;

    @03EW(alternate = {"f"}, value = "schema")
    public String schema;

    public final String getAppTitle() {
        return this.appTitle;
    }

    public final String getAppUrl() {
        return this.appUrl;
    }

    public final String getCardCode() {
        return this.cardCode;
    }

    public final String getCardImage() {
        return this.cardImage;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getMicroAppId() {
        return this.microAppId;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final void setAppTitle(String str) {
        this.appTitle = str;
    }

    public final void setAppUrl(String str) {
        this.appUrl = str;
    }

    public final void setCardCode(String str) {
        this.cardCode = str;
    }

    public final void setCardImage(String str) {
        this.cardImage = str;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setMicroAppId(String str) {
        this.microAppId = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
