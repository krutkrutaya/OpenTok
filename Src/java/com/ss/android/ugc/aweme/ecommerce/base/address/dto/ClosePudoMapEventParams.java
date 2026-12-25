package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClosePudoMapEventParams {

    @03EW("hasSearch")
    public final Boolean hasSearch;

    @03EW("isSelectPudo")
    public final Boolean isSelectPudo;

    @03EW("source")
    public final String source;

    @03EW("toast_message")
    public final String toastMessage;

    public ClosePudoMapEventParams() {
        this(null, null, null, null);
    }

    public ClosePudoMapEventParams(Boolean bool, Boolean bool2, String str, String str2) {
        this.isSelectPudo = bool;
        this.hasSearch = bool2;
        this.source = str;
        this.toastMessage = str2;
    }
}
