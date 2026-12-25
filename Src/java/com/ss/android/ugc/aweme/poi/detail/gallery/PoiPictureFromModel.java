package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPictureFromModel implements Serializable {
    public static final int $stable = 0;

    @03EW("desc")
    public final String desc;

    @03EW("formatted_date")
    public final String formattedDate;

    @03EW("icon")
    public final String icon;

    public PoiPictureFromModel() {
        this(null, null, null);
    }

    public PoiPictureFromModel(String str, String str2, String str3) {
        this.icon = str;
        this.formattedDate = str2;
        this.desc = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiPictureFromModel)) {
            return false;
        }
        PoiPictureFromModel poiPictureFromModel = (PoiPictureFromModel) obj;
        return Intrinsics.LJI(this.icon, poiPictureFromModel.icon) && Intrinsics.LJI(this.formattedDate, poiPictureFromModel.formattedDate) && Intrinsics.LJI(this.desc, poiPictureFromModel.desc);
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.formattedDate;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPictureFromModel(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", formattedDate=");
        sbLIZ.append(this.formattedDate);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
