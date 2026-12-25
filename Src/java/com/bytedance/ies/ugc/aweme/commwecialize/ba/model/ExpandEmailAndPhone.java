package com.bytedance.ies.ugc.aweme.commwecialize.ba.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExpandEmailAndPhone implements Serializable {

    @03EW("enable")
    public final Boolean enable;

    @03EW("schema")
    public final String schema;

    public ExpandEmailAndPhone(Boolean bool, String str) {
        this.enable = bool;
        this.schema = str;
    }

    public final Boolean getEnable() {
        return this.enable;
    }

    public final String getSchema() {
        return this.schema;
    }
}
