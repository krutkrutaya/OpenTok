package com.ss.android.ugc.aweme.poi.detail.amenities;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAmenitiesComponentData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("amenities")
    public final PoiAmenitiesModel data;

    @03EW("title")
    public final String title;

    @03EW("view_all_text")
    public final String viewAllText;

    public PoiAmenitiesComponentData() {
        this(null, null, null);
    }

    public PoiAmenitiesComponentData(PoiAmenitiesModel poiAmenitiesModel, String str, String str2) {
        this.data = poiAmenitiesModel;
        this.title = str;
        this.viewAllText = str2;
    }

    public final PoiAmenitiesComponentData copy(PoiAmenitiesModel poiAmenitiesModel, String str, String str2) {
        return new PoiAmenitiesComponentData(poiAmenitiesModel, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiAmenitiesComponentData)) {
            return false;
        }
        PoiAmenitiesComponentData poiAmenitiesComponentData = (PoiAmenitiesComponentData) obj;
        return Intrinsics.LJI(this.data, poiAmenitiesComponentData.data) && Intrinsics.LJI(this.title, poiAmenitiesComponentData.title) && Intrinsics.LJI(this.viewAllText, poiAmenitiesComponentData.viewAllText);
    }

    public final PoiAmenitiesModel getData() {
        return this.data;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getViewAllText() {
        return this.viewAllText;
    }

    public int hashCode() {
        PoiAmenitiesModel poiAmenitiesModel = this.data;
        int iHashCode = (poiAmenitiesModel == null ? 0 : poiAmenitiesModel.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.viewAllText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAmenitiesComponentData(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", viewAllText=");
        sbLIZ.append(this.viewAllText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
