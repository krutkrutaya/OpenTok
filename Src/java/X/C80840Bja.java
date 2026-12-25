package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80840Bja implements 0A7V {
    public final int LL;
    public final Long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;

    public C80840Bja() {
        this(0, null, null, null, null, null, 255);
    }

    public C80840Bja(int i, Long l, String str, Integer num, Integer num2, String str2, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        l = (i2 & 2) != 0 ? null : l;
        str = (i2 & 4) != 0 ? null : str;
        num = (i2 & 8) != 0 ? null : num;
        num2 = (i2 & 16) != 0 ? null : num2;
        str2 = (i2 & 32) != 0 ? null : str2;
        this.LL = i;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
        this.LLJJJIL = str2;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80840Bja)) {
            return false;
        }
        C80840Bja c80840Bja = (C80840Bja) obj;
        return this.LL == c80840Bja.LL && Intrinsics.LJI(this.LLJJIJI, c80840Bja.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c80840Bja.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c80840Bja.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c80840Bja.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c80840Bja.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c80840Bja.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c80840Bja.LLJJJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("has_ads_component"), 1)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("is_ads_component_translatable"), 1)) {
            map.remove("is_ads_component_translated");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        Long l = this.LLJJIJI;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_ads_component", Integer.valueOf(this.LL));
        linkedHashMap.put("ad_id", this.LLJJIJI);
        linkedHashMap.put("creative_id", this.LLJJIJIIJIL);
        linkedHashMap.put("is_ads_component_translatable", this.LLJJIJIL);
        linkedHashMap.put("is_ads_component_translated", this.LLJJJ);
        linkedHashMap.put("ads_component_source_lang", this.LLJJJIL);
        linkedHashMap.put("ads_component_not_translatable_reason", this.LLJJJJ);
        linkedHashMap.put("ads_component_not_translated_reason", this.LLJJJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdsComponentParams(hasAdsComponent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", adId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isTranslatable=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTranslated=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", sourceLanguage=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", notTranslatableReason=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", notTranslatedReason=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
