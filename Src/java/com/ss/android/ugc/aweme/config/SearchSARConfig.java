package com.ss.android.ugc.aweme.config;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SearchSARConfig {

    @C03EW("search_sar_schema")
    public final String sarSchema;

    public SearchSARConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SearchSARConfig(String str) {
        this.sarSchema = str;
    }
}
