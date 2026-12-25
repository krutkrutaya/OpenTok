package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpQualityPerceptionOptConfigModel {

    @03EW("logistics_module_top_divider_expand")
    public final Boolean logisticsModuleTopDividerExpand;

    public SeaPdpQualityPerceptionOptConfigModel() {
        this(Boolean.FALSE);
    }

    public SeaPdpQualityPerceptionOptConfigModel(Boolean bool) {
        this.logisticsModuleTopDividerExpand = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpQualityPerceptionOptConfigModel) && Intrinsics.LJI(this.logisticsModuleTopDividerExpand, ((SeaPdpQualityPerceptionOptConfigModel) obj).logisticsModuleTopDividerExpand);
    }

    public final int hashCode() {
        Boolean bool = this.logisticsModuleTopDividerExpand;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpQualityPerceptionOptConfigModel(logisticsModuleTopDividerExpand=");
        sbLIZ.append(this.logisticsModuleTopDividerExpand);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
