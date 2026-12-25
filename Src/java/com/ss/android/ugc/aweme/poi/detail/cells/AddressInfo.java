package com.ss.android.ugc.aweme.poi.detail.cells;

import X.02y4;
import X.03EW;
import X.C1238911Ql;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AddressInfo implements Serializable {
    public static final int $stable = 0;
    public static final C1238911Ql Companion = new Object() { // from class: X.11Ql
    };

    @03EW("address_show_type")
    public final Integer addressShowType;

    @03EW("distance_content")
    public final String distanceContent;

    @03EW("distance_icon")
    public final DynamicIcon distanceIcon;

    @03EW("distance_type")
    public final Integer distanceType;

    @03EW("duration_text")
    public final String durationText;

    @03EW("location_content")
    public final String locationContent;

    public AddressInfo() {
        this(null, null, null, null, null, null);
    }

    public AddressInfo(String str, String str2, Integer num, Integer num2, DynamicIcon dynamicIcon, String str3) {
        this.distanceContent = str;
        this.locationContent = str2;
        this.distanceType = num;
        this.addressShowType = num2;
        this.distanceIcon = dynamicIcon;
        this.durationText = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressInfo)) {
            return false;
        }
        AddressInfo addressInfo = (AddressInfo) obj;
        return Intrinsics.LJI(this.distanceContent, addressInfo.distanceContent) && Intrinsics.LJI(this.locationContent, addressInfo.locationContent) && Intrinsics.LJI(this.distanceType, addressInfo.distanceType) && Intrinsics.LJI(this.addressShowType, addressInfo.addressShowType) && Intrinsics.LJI(this.distanceIcon, addressInfo.distanceIcon) && Intrinsics.LJI(this.durationText, addressInfo.durationText);
    }

    public int hashCode() {
        String str = this.distanceContent;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.locationContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.distanceType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.addressShowType;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        DynamicIcon dynamicIcon = this.distanceIcon;
        int iHashCode5 = (iHashCode4 + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        String str3 = this.durationText;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressInfo(distanceContent=");
        sbLIZ.append(this.distanceContent);
        sbLIZ.append(", locationContent=");
        sbLIZ.append(this.locationContent);
        sbLIZ.append(", distanceType=");
        sbLIZ.append(this.distanceType);
        sbLIZ.append(", addressShowType=");
        sbLIZ.append(this.addressShowType);
        sbLIZ.append(", distanceIcon=");
        sbLIZ.append(this.distanceIcon);
        sbLIZ.append(", durationText=");
        sbLIZ.append(this.durationText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
