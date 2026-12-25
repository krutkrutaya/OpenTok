package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTab {

    @03EW("bottom_tab_key")
    public final String bottomTabKey;

    @03EW("filter_rules")
    public final Map<String, Boolean> filterRules;

    public BottomTab(String str, Map<String, Boolean> map) {
        this.bottomTabKey = str;
        this.filterRules = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomTab)) {
            return false;
        }
        BottomTab bottomTab = (BottomTab) obj;
        return Intrinsics.LJI(this.bottomTabKey, bottomTab.bottomTabKey) && Intrinsics.LJI(this.filterRules, bottomTab.filterRules);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomTab(bottomTabKey=");
        sbLIZ.append(this.bottomTabKey);
        sbLIZ.append(", filterRules=");
        sbLIZ.append(this.filterRules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
