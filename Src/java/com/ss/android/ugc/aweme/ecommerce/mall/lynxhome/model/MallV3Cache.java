package com.ss.android.ugc.aweme.ecommerce.mall.lynxhome.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MallV3Cache {

    @03EW("data")
    public final Map<String, Object> data;

    @03EW("log_id")
    public final String logId;

    public MallV3Cache() {
        this(null, null);
    }

    public MallV3Cache(Map<String, ? extends Object> map, String str) {
        this.data = map;
        this.logId = str;
    }
}
