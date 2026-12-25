package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DefaultSelection {

    @C03EW("option_id")
    public final String optionId;

    @C03EW("option_index")
    public final Long optionIndex;

    @C03EW("package_id")
    public final String packageId;

    public DefaultSelection() {
        this(null, null, null);
    }

    public DefaultSelection(String str, String str2, Long l) {
        this.packageId = str;
        this.optionId = str2;
        this.optionIndex = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DefaultSelection)) {
            return false;
        }
        DefaultSelection defaultSelection = (DefaultSelection) obj;
        return Intrinsics.LJI(this.packageId, defaultSelection.packageId) && Intrinsics.LJI(this.optionId, defaultSelection.optionId) && Intrinsics.LJI(this.optionIndex, defaultSelection.optionIndex);
    }

    public final int hashCode() {
        String str = this.packageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.optionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.optionIndex;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultSelection(packageId=");
        sbLIZ.append(this.packageId);
        sbLIZ.append(", optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(", optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
