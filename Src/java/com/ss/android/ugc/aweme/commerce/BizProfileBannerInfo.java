package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BizProfileBannerInfo implements Serializable {

    @03EW("banner_show_key")
    public String bannerShowKey;

    @03EW("button_text")
    public String buttonText;

    @03EW("schema")
    public String schema;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    public final String getBannerShowKey() {
        return this.bannerShowKey;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setBannerShowKey(String str) {
        this.bannerShowKey = str;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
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
