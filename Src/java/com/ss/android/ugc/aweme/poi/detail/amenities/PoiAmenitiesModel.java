package com.ss.android.ugc.aweme.poi.detail.amenities;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiAmenitiesModel implements Serializable, 07QX {
    public static final int $stable = 8;

    @03EW("count")
    public final Integer count;

    @03EW("section_info")
    public final List<PoiAmenity> sectionInfo;

    public PoiAmenitiesModel() {
        this(null, null);
    }

    public PoiAmenitiesModel(Integer num, List<PoiAmenity> list) {
        this.count = num;
        this.sectionInfo = list;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final PoiAmenitiesModel copy(Integer num, List<PoiAmenity> list) {
        return new PoiAmenitiesModel(num, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiAmenitiesModel)) {
            return false;
        }
        PoiAmenitiesModel poiAmenitiesModel = (PoiAmenitiesModel) obj;
        return Intrinsics.LJI(this.count, poiAmenitiesModel.count) && Intrinsics.LJI(this.sectionInfo, poiAmenitiesModel.sectionInfo);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final Integer getCount() {
        return this.count;
    }

    public final List<PoiAmenity> getSectionInfo() {
        return this.sectionInfo;
    }

    public int hashCode() {
        Integer num = this.count;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<PoiAmenity> list = this.sectionInfo;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmenitiesModel(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", sectionInfo=");
        sbLIZ.append(this.sectionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
