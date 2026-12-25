package com.ss.android.ugc.aweme.poi.detail.amusement.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import X.AbstractC1248011Ty;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAmusementDataModel extends AbstractC1248011Ty implements Serializable {
    public static final int $stable = 8;

    @03EW("amusement_cursor")
    public final Long amusementCursor;

    @03EW("has_more_aweme")
    public final Integer hasMoreAweme;

    @03EW("item_list")
    public final List<PoiItemModel> itemList;

    public PoiAmusementDataModel() {
        this(null, null, null);
    }

    public PoiAmusementDataModel(List<PoiItemModel> list, Long l, Integer num) {
        this.itemList = list;
        this.amusementCursor = l;
        this.hasMoreAweme = num;
    }

    public final PoiAmusementDataModel copy(List<PoiItemModel> list, Long l, Integer num) {
        return new PoiAmusementDataModel(list, l, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiAmusementDataModel)) {
            return false;
        }
        PoiAmusementDataModel poiAmusementDataModel = (PoiAmusementDataModel) obj;
        return Intrinsics.LJI(this.itemList, poiAmusementDataModel.itemList) && Intrinsics.LJI(this.amusementCursor, poiAmusementDataModel.amusementCursor) && Intrinsics.LJI(this.hasMoreAweme, poiAmusementDataModel.hasMoreAweme);
    }

    public final Long getAmusementCursor() {
        return this.amusementCursor;
    }

    public final Integer getHasMoreAweme() {
        return this.hasMoreAweme;
    }

    public final List<PoiItemModel> getItemList() {
        return this.itemList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        List<PoiItemModel> list = this.itemList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Long l = this.amusementCursor;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.hasMoreAweme;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmusementDataModel(itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", amusementCursor=");
        sbLIZ.append(this.amusementCursor);
        sbLIZ.append(", hasMoreAweme=");
        sbLIZ.append(this.hasMoreAweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
