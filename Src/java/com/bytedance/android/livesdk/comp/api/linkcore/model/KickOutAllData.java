package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KickOutAllData {
    public final Map<String, String> customData;
    public final String extendExtra;
    public final int kickOutAllReason;
    public final int kickOutReason;

    public KickOutAllData() {
        this(null, 0, 2, "");
    }

    public KickOutAllData(Map<String, String> map, int i, int i2, String str) {
        this.customData = map;
        this.kickOutAllReason = i;
        this.kickOutReason = i2;
        this.extendExtra = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KickOutAllData(customData=");
        sbLIZ.append(this.customData);
        sbLIZ.append(", kickOutAllReason=");
        sbLIZ.append(this.kickOutAllReason);
        sbLIZ.append(", kickOutReason=");
        sbLIZ.append(this.kickOutReason);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
