package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PoiOrderSubmitTermsCondition implements Serializable {
    public static final int $stable = 8;

    @03EW("poi_marketing_terms_condition_items")
    public final List<PoiOrderSubmitTermsConditionItem> items;

    public PoiOrderSubmitTermsCondition() {
        this(null);
    }

    public PoiOrderSubmitTermsCondition(List<PoiOrderSubmitTermsConditionItem> list) {
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiOrderSubmitTermsCondition) && Intrinsics.LJI(this.items, ((PoiOrderSubmitTermsCondition) obj).items);
    }

    public int hashCode() {
        List<PoiOrderSubmitTermsConditionItem> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitTermsCondition(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
