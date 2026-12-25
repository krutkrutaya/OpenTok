package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OnThisDayExtraData implements Serializable {
    public static final int $stable = 0;

    @03EW("pastMemoryKey")
    public final String pastKeyMemory;

    public OnThisDayExtraData() {
        this(null);
    }

    public OnThisDayExtraData(String str) {
        this.pastKeyMemory = str;
    }
}
