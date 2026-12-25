package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class HighlightNewUserGuideText implements Serializable {
    public static final int $stable = 0;

    @C03EW("common_text")
    public final String commonText;

    @C03EW("mark_text")
    public final String markText;

    public HighlightNewUserGuideText(String str, String str2) {
        this.markText = str;
        this.commonText = str2;
    }
}
