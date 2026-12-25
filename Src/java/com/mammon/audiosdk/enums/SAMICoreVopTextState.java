package com.mammon.audiosdk.enums;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum SAMICoreVopTextState {
    AVAILABLE(0),
    SUCCESS_END(1),
    FAILED_END(2);

    public int value;

    SAMICoreVopTextState(int i) {
        this.value = i;
    }

    public static SAMICoreVopTextState valueOf(String str) {
        return (SAMICoreVopTextState) 07Xq.LIZ(SAMICoreVopTextState.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
