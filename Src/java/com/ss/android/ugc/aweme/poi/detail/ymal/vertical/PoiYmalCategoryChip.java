package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiYmalCategoryChip implements Serializable {
    public static final int $stable = 0;

    @03EW("filter_key")
    public final String filterKey;

    @03EW("recall_poi_num")
    public final Integer recallPoiNum;

    @03EW("text")
    public final String text;

    public PoiYmalCategoryChip() {
        this(null, null, null);
    }

    public PoiYmalCategoryChip(String str, String str2, Integer num) {
        this.filterKey = str;
        this.text = str2;
        this.recallPoiNum = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiYmalCategoryChip)) {
            return false;
        }
        PoiYmalCategoryChip poiYmalCategoryChip = (PoiYmalCategoryChip) obj;
        return Intrinsics.LJI(this.filterKey, poiYmalCategoryChip.filterKey) && Intrinsics.LJI(this.text, poiYmalCategoryChip.text) && Intrinsics.LJI(this.recallPoiNum, poiYmalCategoryChip.recallPoiNum);
    }

    public int hashCode() {
        String str = this.filterKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.recallPoiNum;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiYmalCategoryChip(filterKey=");
        sbLIZ.append(this.filterKey);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", recallPoiNum=");
        sbLIZ.append(this.recallPoiNum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
