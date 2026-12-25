package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LinkMicType {
    LINK_MIC_TYPE_NONE(0),
    LINK_MIC_TYPE_ANCHOR(1),
    LINK_MIC_TYPE_GUEST(2);

    public final int value;

    LinkMicType(int i) {
        this.value = i;
    }

    public static LinkMicType valueOf(int i) {
        return i != 0 ? i != 1 ? i != 2 ? LINK_MIC_TYPE_NONE : LINK_MIC_TYPE_GUEST : LINK_MIC_TYPE_ANCHOR : LINK_MIC_TYPE_NONE;
    }

    public static LinkMicType valueOf(String str) {
        return (LinkMicType) 07Xq.LIZ(LinkMicType.class, str);
    }
}
