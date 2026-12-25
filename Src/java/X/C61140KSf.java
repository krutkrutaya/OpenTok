package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61140KSf implements 0A7V {
    public final String LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C61140KSf(Integer num, Integer num2, String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61140KSf)) {
            return false;
        }
        C61140KSf c61140KSf = (C61140KSf) obj;
        return Intrinsics.LJI(this.LL, c61140KSf.LL) && Intrinsics.LJI(this.LLJJIJI, c61140KSf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c61140KSf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c61140KSf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c61140KSf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c61140KSf.LLJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJIL;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz_comp_id", this.LL);
        linkedHashMap.put("biz_comp_result", this.LLJJIJI);
        linkedHashMap.put("biz_comp_scene", this.LLJJIJIIJIL);
        linkedHashMap.put("biz_comp_error_code", this.LLJJIJIL);
        linkedHashMap.put("biz_comp_msg", this.LLJJJ);
        linkedHashMap.put("biz_comp_detected_src_lang", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfBizCompTranslationEndParams(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", failureMsg=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", detectedSrcLang=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
