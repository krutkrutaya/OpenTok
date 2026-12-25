package com.ss.android.ugc.aweme.search.common.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NilStruct {

    @03EW("code")
    public final int code;

    @03EW("reason")
    public final String reason;

    public NilStruct() {
        this(null, -1);
    }

    public NilStruct(String str, int i) {
        this.reason = str;
        this.code = i;
    }
}
