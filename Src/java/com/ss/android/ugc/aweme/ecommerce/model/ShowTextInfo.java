package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShowTextInfo implements Serializable {

    @03EW("format_text")
    public final String formatText;

    @03EW("highlight_text")
    public final String highlightText;

    public ShowTextInfo() {
        this(null, null);
    }

    public ShowTextInfo(String str, String str2) {
        this.formatText = str;
        this.highlightText = str2;
    }
}
