package com.ss.android.ugc.tiktok.tpsc.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CheckupExtra extends PopupExtra {

    @03EW("descript_type")
    public final int descriptType;

    @03EW("experiment_user_types")
    public final String experimentUserTypes;

    @03EW("show_summary_page")
    public final boolean showSummaryPage;

    public CheckupExtra() {
        this(true, 0, "");
    }

    public CheckupExtra(boolean z, int i, String str) {
        super(0);
        this.showSummaryPage = z;
        this.descriptType = i;
        this.experimentUserTypes = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckupExtra)) {
            return false;
        }
        CheckupExtra checkupExtra = (CheckupExtra) obj;
        return this.showSummaryPage == checkupExtra.showSummaryPage && this.descriptType == checkupExtra.descriptType && Intrinsics.LJI(this.experimentUserTypes, checkupExtra.experimentUserTypes);
    }

    public final int hashCode() {
        return (((00fM.T2(this.showSummaryPage) * 31) + this.descriptType) * 31) + this.experimentUserTypes.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckupExtra(showSummaryPage=");
        sbLIZ.append(this.showSummaryPage);
        sbLIZ.append(", descriptType=");
        sbLIZ.append(this.descriptType);
        sbLIZ.append(", experimentUserTypes=");
        sbLIZ.append(this.experimentUserTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
