package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.02y4;
import X.03EW;
import X.1J0G;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightFoldConfig implements Serializable {
    public static final 1J0G Companion = new 1J0G();

    @03EW("fold_strategy")
    public final int foldStrategy;

    @03EW("fold_strategy_event_tracking_fields")
    public final Map<String, String> foldStrategyEventTrackingFields;

    public SkylightFoldConfig() {
        this(0, null);
    }

    public SkylightFoldConfig(int i, Map<String, String> map) {
        this.foldStrategy = i;
        this.foldStrategyEventTrackingFields = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightFoldConfig)) {
            return false;
        }
        SkylightFoldConfig skylightFoldConfig = (SkylightFoldConfig) obj;
        return this.foldStrategy == skylightFoldConfig.foldStrategy && Intrinsics.LJI(this.foldStrategyEventTrackingFields, skylightFoldConfig.foldStrategyEventTrackingFields);
    }

    public int hashCode() {
        int i = this.foldStrategy * 31;
        Map<String, String> map = this.foldStrategyEventTrackingFields;
        return i + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightFoldConfig(foldStrategy=");
        sbLIZ.append(this.foldStrategy);
        sbLIZ.append(", foldStrategyEventTrackingFields=");
        sbLIZ.append(this.foldStrategyEventTrackingFields);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
