package com.ss.android.ugc.aweme.sticker.util;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectMsg {

    @03EW("body")
    public final Body body;

    @03EW("interface")
    public final Interface interfaceStr;

    public EffectMsg() {
        this(null, null);
    }

    public EffectMsg(Interface r1, Body body) {
        this.interfaceStr = r1;
        this.body = body;
    }
}
