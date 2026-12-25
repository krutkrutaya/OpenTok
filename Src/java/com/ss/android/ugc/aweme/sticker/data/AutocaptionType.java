package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutocaptionType implements Serializable {

    @03EW("language")
    public String language;

    @03EW("url")
    public UrlModel url;

    public AutocaptionType() {
        this(null, null);
    }

    public AutocaptionType(String str, UrlModel urlModel) {
        this.language = str;
        this.url = urlModel;
    }

    public final void setLanguage(String str) {
        this.language = str;
    }

    public final void setUrl(UrlModel urlModel) {
        this.url = urlModel;
    }
}
