package com.bytedance.pumbaa.hybrid.engine.api.model;

import X.03EW;
import X.C071R;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ActionModel {

    @03EW("params")
    public final Map<String, Object> params;

    @03EW("name")
    public final C071R type;

    public ActionModel(C071R c071r, Map<String, ? extends Object> map) {
        this.type = c071r;
        this.params = map;
    }

    public final boolean LIZ() {
        Map<String, Object> map = this.params;
        Object obj = map != null ? map.get("block_enable") : null;
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null && number.intValue() == 1;
    }
}
