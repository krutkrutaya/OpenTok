package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomExtra {

    @03EW("deprecated1")
    public EnterRegionMatch deprecated1;

    @03EW("is_sandbox")
    public Boolean isSandbox;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.isSandbox != null) {
            sb.append(", is_sandbox=");
            sb.append(this.isSandbox);
        }
        if (this.deprecated1 != null) {
            sb.append(", deprecated1=");
            sb.append(this.deprecated1);
        }
        sb.replace(0, 2, "RoomExtra{");
        sb.append('}');
        return sb.toString();
    }
}
