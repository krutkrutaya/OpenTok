package com.ss.android.ugc.aweme.poi.detail.container.newarchi.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PoiDetailApi$PoiCategoryItems implements Serializable {
    public static final int $stable = 8;

    @03EW("item_list")
    public final List<PoiMergedListItem> itemList;

    @03EW("name")
    public final String name;

    @03EW("pic_tab_typecode")
    public final Integer picTabTypeCode;

    public PoiDetailApi$PoiCategoryItems() {
        this(null, null, null);
    }

    public PoiDetailApi$PoiCategoryItems(String str, Integer num, List<PoiMergedListItem> list) {
        this.name = str;
        this.picTabTypeCode = num;
        this.itemList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailApi$PoiCategoryItems)) {
            return false;
        }
        PoiDetailApi$PoiCategoryItems poiDetailApi$PoiCategoryItems = (PoiDetailApi$PoiCategoryItems) obj;
        return Intrinsics.LJI(this.name, poiDetailApi$PoiCategoryItems.name) && Intrinsics.LJI(this.picTabTypeCode, poiDetailApi$PoiCategoryItems.picTabTypeCode) && Intrinsics.LJI(this.itemList, poiDetailApi$PoiCategoryItems.itemList);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.picTabTypeCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<PoiMergedListItem> list = this.itemList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryItems(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", picTabTypeCode=");
        sbLIZ.append(this.picTabTypeCode);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
