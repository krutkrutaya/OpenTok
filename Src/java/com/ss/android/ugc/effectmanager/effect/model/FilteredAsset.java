package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FilteredAsset implements Serializable {
    public final Condition condition;
    public final FilterReason filter_reason;

    public FilteredAsset(Condition condition, FilterReason filterReason) {
        this.condition = condition;
        this.filter_reason = filterReason;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilteredAsset(condition=");
        sbLIZ.append(this.condition);
        sbLIZ.append(", filter_reason=");
        sbLIZ.append(this.filter_reason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
