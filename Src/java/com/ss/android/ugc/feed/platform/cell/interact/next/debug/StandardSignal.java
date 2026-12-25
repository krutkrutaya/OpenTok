package com.ss.android.ugc.feed.platform.cell.interact.next.debug;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StandardSignal implements Serializable {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    @03EW("index")
    public final int index;

    @03EW("key")
    public final String key;

    public StandardSignal() {
        this(-1, "", false);
    }

    public StandardSignal(int i, String str, boolean z) {
        this.index = i;
        this.key = str;
        this.enable = z;
    }
}
