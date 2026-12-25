package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMBusinessTrustInfo implements Serializable {

    @03EW("business_metrics")
    public final List<IMBusinessTrustBusinessMetric> businessMetrics;

    @03EW("nav_bar_items")
    public final List<IMBusinessTrustNavBarItem> navBarItems;

    @03EW("quality_badges")
    public final List<IMBusinessTrustQualityBadge> qualityBadges;

    public IMBusinessTrustInfo() {
        this(null, null, null);
    }

    public IMBusinessTrustInfo(List<IMBusinessTrustNavBarItem> list, List<IMBusinessTrustQualityBadge> list2, List<IMBusinessTrustBusinessMetric> list3) {
        this.navBarItems = list;
        this.qualityBadges = list2;
        this.businessMetrics = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMBusinessTrustInfo)) {
            return false;
        }
        IMBusinessTrustInfo iMBusinessTrustInfo = (IMBusinessTrustInfo) obj;
        return Intrinsics.LJI(this.navBarItems, iMBusinessTrustInfo.navBarItems) && Intrinsics.LJI(this.qualityBadges, iMBusinessTrustInfo.qualityBadges) && Intrinsics.LJI(this.businessMetrics, iMBusinessTrustInfo.businessMetrics);
    }

    public final boolean hasAnyTrustData() {
        List<IMBusinessTrustNavBarItem> list = this.navBarItems;
        if (list != null && !list.isEmpty()) {
            return true;
        }
        List<IMBusinessTrustQualityBadge> list2 = this.qualityBadges;
        if (list2 != null && !list2.isEmpty()) {
            return true;
        }
        List<IMBusinessTrustBusinessMetric> list3 = this.businessMetrics;
        return (list3 == null || list3.isEmpty()) ? false : true;
    }

    public int hashCode() {
        List<IMBusinessTrustNavBarItem> list = this.navBarItems;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<IMBusinessTrustQualityBadge> list2 = this.qualityBadges;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<IMBusinessTrustBusinessMetric> list3 = this.businessMetrics;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBusinessTrustInfo(navBarItems=");
        sbLIZ.append(this.navBarItems);
        sbLIZ.append(", qualityBadges=");
        sbLIZ.append(this.qualityBadges);
        sbLIZ.append(", businessMetrics=");
        sbLIZ.append(this.businessMetrics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
