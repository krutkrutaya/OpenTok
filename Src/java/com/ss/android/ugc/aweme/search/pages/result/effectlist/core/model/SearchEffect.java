package com.ss.android.ugc.aweme.search.pages.result.effectlist.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEffect implements Serializable {
    public static final int $stable = 8;

    @03EW("doc_id")
    public String docId;

    @03EW("hint")
    public String hint;

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("use_number")
    public int useNumber;

    @03EW("effect_id")
    public String effectId = "";

    @03EW("name")
    public String name = "";

    public final String getDocId() {
        return this.docId;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getHint() {
        return this.hint;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final int getUseNumber() {
        return this.useNumber;
    }

    public final void setDocId(String str) {
        this.docId = str;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setHint(String str) {
        this.hint = str;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setUseNumber(int i) {
        this.useNumber = i;
    }
}
