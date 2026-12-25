package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AttrUpdateRequestParams {

    @03EW("attr_type")
    public Long attrType;

    @03EW("value")
    public Long value;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.attrType != null) {
            sb.append(", attr_type=");
            sb.append(this.attrType);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        sb.replace(0, 2, "AttrUpdateRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
