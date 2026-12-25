package com.ss.android.ugc.aweme.inbox.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightBizParams implements Serializable {
    public static final int $stable = 0;

    @03EW("parameter")
    public final String param;

    @03EW("biz_type")
    public final Integer type;

    public SkylightBizParams() {
        this(null, null);
    }

    public SkylightBizParams(Integer num, String str) {
        this.type = num;
        this.param = str;
    }
}
