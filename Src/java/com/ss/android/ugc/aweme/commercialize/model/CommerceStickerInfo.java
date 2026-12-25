package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceStickerInfo implements Serializable {

    @03EW("commerce_sticker_id")
    public long commerceStickerId;

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("letters")
    public String letters;

    @03EW("open_url")
    public String openUrl;

    @03EW("web_url")
    public String webUrl;

    @03EW("web_url_title")
    public String webUrlTitle;

    public final boolean enable() {
        String str;
        if (this.iconUrl != null && (str = this.letters) != null && str.length() != 0) {
            String str2 = this.webUrl;
            if (str2 != null && str2.length() != 0) {
                return true;
            }
            String str3 = this.openUrl;
            if (str3 != null && str3.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public final long getCommerceStickerId() {
        return this.commerceStickerId;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getLetters() {
        return this.letters;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final String getWebUrlTitle() {
        return this.webUrlTitle;
    }

    public final void setCommerceStickerId(long j) {
        this.commerceStickerId = j;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setLetters(String str) {
        this.letters = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }

    public final void setWebUrlTitle(String str) {
        this.webUrlTitle = str;
    }
}
