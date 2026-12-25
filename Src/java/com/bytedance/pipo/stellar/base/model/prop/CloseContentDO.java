package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CloseContentDO implements Serializable {

    @03EW("close_type")
    public final Integer closeType;

    @03EW("target_id")
    public final String targetId;

    public CloseContentDO() {
        this(null, null);
    }

    public CloseContentDO(Integer num, String str) {
        this.closeType = num;
        this.targetId = str;
    }
}
