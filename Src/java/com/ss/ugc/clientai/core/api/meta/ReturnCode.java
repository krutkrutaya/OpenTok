package com.ss.ugc.clientai.core.api.meta;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ReturnCode {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public int code;

    @03EW("sequence_index")
    public int sequenceIndex;

    public ReturnCode() {
        this(-1, -1);
    }

    public ReturnCode(int i, int i2) {
        this.code = i;
        this.sequenceIndex = i2;
    }
}
