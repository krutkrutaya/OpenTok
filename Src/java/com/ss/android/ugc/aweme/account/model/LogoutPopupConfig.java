package com.ss.android.ugc.aweme.account.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LogoutPopupConfig implements Serializable {
    public static final int $stable = 0;

    @C03EW("description")
    public final String description;

    @C03EW("show_learn_more")
    public final boolean shouldShowLearnMore;

    @C03EW("title")
    public final String title;

    public LogoutPopupConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public LogoutPopupConfig(String str, String str2, boolean z) {
        this.title = str;
        this.description = str2;
        this.shouldShowLearnMore = z;
    }
}
