package com.bytedance.ies.im.core.bridge.init.queryexp.model;

import X.03EW;
import com.bytedance.ies.im.core.api.model.ExpValue;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExpResult implements Serializable {

    @03EW("feature_key")
    public final String key;

    @03EW("feature_value")
    public final ExpValue value;

    public ExpResult() {
        this(null, null);
    }

    public ExpResult(String str, ExpValue expValue) {
        this.key = str;
        this.value = expValue;
    }
}
