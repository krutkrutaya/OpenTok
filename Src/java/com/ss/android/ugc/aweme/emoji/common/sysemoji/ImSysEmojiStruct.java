package com.ss.android.ugc.aweme.emoji.common.sysemoji;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImSysEmojiStruct implements Serializable {

    @03EW("d")
    public List<? extends Emoji> d;

    @03EW("v")
    public String v;

    public final List<Emoji> getD() {
        return this.d;
    }

    public final String getV() {
        return this.v;
    }

    public final void setD(List<? extends Emoji> list) {
        this.d = list;
    }

    public final void setV(String str) {
        this.v = str;
    }
}
