package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Condition implements Serializable {
    public final String asset_id;
    public final String panel_key;

    public Condition(String str, String str2) {
        this.asset_id = str;
        this.panel_key = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Condition(asset_id=");
        sbLIZ.append(this.asset_id);
        sbLIZ.append(", panel_key=");
        sbLIZ.append(this.panel_key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
