package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AttrResponseParams {

    @03EW("data")
    public UserAttrResponse data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {
        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.replace(0, 2, "Extra{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "AttrResponseParams{");
        sb.append('}');
        return sb.toString();
    }
}
