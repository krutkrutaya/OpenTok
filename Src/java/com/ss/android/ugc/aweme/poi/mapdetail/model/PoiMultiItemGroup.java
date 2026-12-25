package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMultiItemGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("data_version")
    public final String dataVersion;

    @03EW("item_list")
    public final List<PoiMergedListItem> itemList;

    public PoiMultiItemGroup() {
        this(null, null);
    }

    public PoiMultiItemGroup(List<PoiMergedListItem> list, String str) {
        this.itemList = list;
        this.dataVersion = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMultiItemGroup)) {
            return false;
        }
        PoiMultiItemGroup poiMultiItemGroup = (PoiMultiItemGroup) obj;
        return Intrinsics.LJI(this.itemList, poiMultiItemGroup.itemList) && Intrinsics.LJI(this.dataVersion, poiMultiItemGroup.dataVersion);
    }

    public int hashCode() {
        List<PoiMergedListItem> list = this.itemList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.dataVersion;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiItemGroup(itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
