package com.bytedance.android.livesdk.game.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SwitchExtraBase {

    @03EW("schema_for_check")
    public String schemaForCheck;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.schemaForCheck != null) {
            sb.append(", schema_for_check=");
            sb.append(this.schemaForCheck);
        }
        sb.replace(0, 2, "SwitchExtraBase{");
        sb.append('}');
        return sb.toString();
    }
}
