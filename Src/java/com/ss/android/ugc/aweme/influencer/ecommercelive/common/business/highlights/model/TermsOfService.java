package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TermsOfService implements Serializable {
    public static final int $stable = 0;

    @03EW("desc")
    public final String desc;

    @03EW("highlight_text")
    public final String highlightText;

    @03EW("schema")
    public final String schema;

    public TermsOfService() {
        this(null, null, null);
    }

    public TermsOfService(String str, String str2, String str3) {
        this.desc = str;
        this.schema = str2;
        this.highlightText = str3;
    }
}
