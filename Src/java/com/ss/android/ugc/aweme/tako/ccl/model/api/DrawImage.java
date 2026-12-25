package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DrawImage {

    @03EW("place_holder")
    public final String placeholder;

    @03EW("sug")
    public final TakoSug sug;

    public DrawImage() {
        this(null, null);
    }

    public DrawImage(TakoSug takoSug, String str) {
        this.sug = takoSug;
        this.placeholder = str;
    }
}
