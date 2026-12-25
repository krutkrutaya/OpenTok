package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170600tqm implements 06bU {
    public final String LL;
    public final int LLJJIJI = 0;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Map<String, String> LLJJJ;

    public C170600tqm(String str, int i, Map map, int i2) {
        this.LL = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = map;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170600tqm)) {
            return false;
        }
        C170600tqm c170600tqm = (C170600tqm) obj;
        return Intrinsics.LJI(this.LL, c170600tqm.LL) && this.LLJJIJI == c170600tqm.LLJJIJI && this.LLJJIJIIJIL == c170600tqm.LLJJIJIIJIL && this.LLJJIJIL == c170600tqm.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c170600tqm.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, String> map = this.LLJJJ;
        return map == null ? new LinkedHashMap() : map;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31;
        Map<String, String> map = this.LLJJJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_id", this.LL);
        linkedHashMap.put("poi_device_same_city", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("poi_city", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("poi_region_code", Integer.valueOf(this.LLJJIJIL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPublishPoiDetailGroup(poiID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiDeviceSameCity=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiCity=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", poiRegionCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
