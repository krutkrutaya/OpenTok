package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopTab {

    @03EW("top_tab_list")
    public final ArrayList<TopTabItem> topTabList;

    public TopTab() {
        this(null);
    }

    public TopTab(ArrayList<TopTabItem> arrayList) {
        this.topTabList = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TopTab) && Intrinsics.LJI(this.topTabList, ((TopTab) obj).topTabList);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopTab(topTabList=");
        sbLIZ.append(this.topTabList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
