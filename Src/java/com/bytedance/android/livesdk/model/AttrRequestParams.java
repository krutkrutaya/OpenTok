package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AttrRequestParams {

    @03EW("attr_types")
    public String attrTypes;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.attrTypes != null) {
            sb.append(", attr_types=");
            sb.append(this.attrTypes);
        }
        sb.replace(0, 2, "AttrRequestParams{");
        sb.append('}');
        return sb.toString();
    }
}
