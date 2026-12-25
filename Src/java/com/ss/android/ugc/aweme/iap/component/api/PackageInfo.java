package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PackageInfo {

    @C03EW("default_selection")
    public final DefaultSelection defaultSelection;

    @C03EW("package_groups")
    public final List<PackageGroup> packageGroups;

    @C03EW("product_type")
    public final Integer productType;

    public PackageInfo() {
        this(null, null, null, 7, null);
    }

    public PackageInfo(Integer num, List<PackageGroup> list, DefaultSelection defaultSelection) {
        this.productType = num;
        this.packageGroups = list;
        this.defaultSelection = defaultSelection;
    }

    public PackageInfo(Integer num, List list, DefaultSelection defaultSelection, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? null : defaultSelection);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageInfo)) {
            return false;
        }
        PackageInfo packageInfo = (PackageInfo) obj;
        return Intrinsics.LJI(this.productType, packageInfo.productType) && Intrinsics.LJI(this.packageGroups, packageInfo.packageGroups) && Intrinsics.LJI(this.defaultSelection, packageInfo.defaultSelection);
    }

    public final int hashCode() {
        Integer num = this.productType;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.packageGroups.hashCode()) * 31;
        DefaultSelection defaultSelection = this.defaultSelection;
        return iHashCode + (defaultSelection != null ? defaultSelection.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackageInfo(productType=");
        sbLIZ.append(this.productType);
        sbLIZ.append(", packageGroups=");
        sbLIZ.append(this.packageGroups);
        sbLIZ.append(", defaultSelection=");
        sbLIZ.append(this.defaultSelection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
