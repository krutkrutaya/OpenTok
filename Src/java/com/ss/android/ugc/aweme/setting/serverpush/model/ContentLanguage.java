package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ContentLanguage implements Serializable {

    @03EW("en_name")
    public String englishName;

    @03EW("code")
    public String languageCode;

    @03EW("local_name")
    public String localName;

    public final String getEnglishName() {
        return this.englishName;
    }

    public final String getLanguageCode() {
        return this.languageCode;
    }

    public final String getLocalName() {
        return this.localName;
    }

    public final void setEnglishName(String str) {
        this.englishName = str;
    }

    public final void setLanguageCode(String str) {
        this.languageCode = str;
    }

    public final void setLocalName(String str) {
        this.localName = str;
    }
}
