package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncentiveCacheConstraint {

    @03EW("gp")
    public final Map<String, Object> gp;

    @03EW("param")
    public final Map<String, Object> param;

    @03EW("uid")
    public final String uid;

    public IncentiveCacheConstraint() {
        this("", null, null);
    }

    public IncentiveCacheConstraint(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.uid = str;
        this.gp = map;
        this.param = map2;
    }
}
