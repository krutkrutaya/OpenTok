package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.config;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchTabTakoEntranceExpandHitConfigData {
    public static final int $stable = 0;

    @03EW("bottom")
    public final int bottom;

    @03EW("end")
    public final int end;

    @03EW("start")
    public final int start;

    @03EW("top")
    public final int top;

    public SearchTabTakoEntranceExpandHitConfigData() {
        this(0, 0, 0, 0);
    }

    public SearchTabTakoEntranceExpandHitConfigData(int i, int i2, int i3, int i4) {
        this.start = i;
        this.end = i2;
        this.top = i3;
        this.bottom = i4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchTabTakoEntranceExpandHitConfigData)) {
            return false;
        }
        SearchTabTakoEntranceExpandHitConfigData searchTabTakoEntranceExpandHitConfigData = (SearchTabTakoEntranceExpandHitConfigData) obj;
        return this.start == searchTabTakoEntranceExpandHitConfigData.start && this.end == searchTabTakoEntranceExpandHitConfigData.end && this.top == searchTabTakoEntranceExpandHitConfigData.top && this.bottom == searchTabTakoEntranceExpandHitConfigData.bottom;
    }

    public int hashCode() {
        return (((((this.start * 31) + this.end) * 31) + this.top) * 31) + this.bottom;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTabTakoEntranceExpandHitConfigData(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
