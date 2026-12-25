package com.mammon.audiosdk.enums;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public enum SAMICoreVopTextType {
    PRIMARY(50),
    STANDARD(80);

    public int value;

    SAMICoreVopTextType(int i) {
        this.value = i;
    }

    public static SAMICoreVopTextType valueOf(String str) {
        return (SAMICoreVopTextType) 07Xq.LIZ(SAMICoreVopTextType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
