package com.ss.android.ugc.aweme.plugin.firstlike;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FirstLikeToastData {

    @C03EW("show_duration_ms")
    public final Long showDurationMs;

    @C03EW("style")
    public final Integer style;

    @C03EW("toast_text")
    public final String text;

    public FirstLikeToastData() {
        this(null, null, null);
    }

    public FirstLikeToastData(String str, Integer num, Long l) {
        this.text = str;
        this.style = num;
        this.showDurationMs = l;
    }
}
