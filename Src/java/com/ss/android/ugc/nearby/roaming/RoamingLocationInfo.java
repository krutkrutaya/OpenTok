package com.ss.android.ugc.nearby.roaming;

import X.02xx;
import X.02y4;
import X.C03EW;
import X.C03SI;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RoamingLocationInfo {

    @C03EW("is_manual_select")
    public final boolean isManual;

    @C03EW("manual_region")
    public final String manualRegion;

    @C03EW("manual_region_name")
    public final String manualRegionName;

    public RoamingLocationInfo(String str, String str2, boolean z) {
        this.manualRegion = str;
        this.manualRegionName = str2;
        this.isManual = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoamingLocationInfo)) {
            return false;
        }
        RoamingLocationInfo roamingLocationInfo = (RoamingLocationInfo) obj;
        return Intrinsics.LJI(this.manualRegion, roamingLocationInfo.manualRegion) && Intrinsics.LJI(this.manualRegionName, roamingLocationInfo.manualRegionName) && this.isManual == roamingLocationInfo.isManual;
    }

    public final String getCityCode() {
        try {
            String str = this.manualRegion;
            if (str != null) {
                return (String) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6).get(1);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getL0Code() {
        try {
            String str = this.manualRegion;
            if (str != null) {
                return (String) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6).get(0);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getLevel() {
        try {
            String str = this.manualRegion;
            if (str != null) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6);
                if (!(listLJJLIIIJLLLLLLLZ.size() == 3)) {
                    listLJJLIIIJLLLLLLLZ = null;
                }
                if (listLJJLIIIJLLLLLLLZ != null) {
                    return (String) C03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ);
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final boolean isManual() {
        return this.isManual;
    }

    public final LocationRegion toLocationRegionIfManual() {
        Long lLJIILIIL;
        if (!this.isManual) {
            return null;
        }
        String cityCode = getCityCode();
        long jLongValue = (cityCode == null || (lLJIILIIL = 02xx.LJIILIIL(cityCode)) == null) ? 0L : lLJIILIIL.longValue();
        String l0Code = getL0Code();
        String level = getLevel();
        return new LocationRegion(jLongValue, null, null, level != null ? 02xx.LJIIJJI(level) : null, null, null, null, null, l0Code, null);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoamingLocationInfo(manualRegion=");
        sbLIZ.append(this.manualRegion);
        sbLIZ.append(", manualRegionName=");
        sbLIZ.append(this.manualRegionName);
        sbLIZ.append(", isManual=");
        sbLIZ.append(this.isManual);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
