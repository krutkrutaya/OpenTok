package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGU implements 0A7V {
    public final Long LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C0GGU(Long l, String str, Integer num) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GGU)) {
            return false;
        }
        C0GGU c0ggu = (C0GGU) obj;
        return Intrinsics.LJI(this.LL, c0ggu.LL) && Intrinsics.LJI(this.LLJJIJI, c0ggu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0ggu.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ad_id", this.LL);
        linkedHashMap.put("creative_id", this.LLJJIJI);
        linkedHashMap.put("ads_component_stat", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfAdsComponentTranslationStartParams(adId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
