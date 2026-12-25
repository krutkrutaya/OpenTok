package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61110KSc implements 0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final Integer LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;

    public C61110KSc(String str, Integer num, Integer num2, String str2, String str3, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = str;
        this.LLJJJ = num4;
        this.LLJJJIL = str2;
        this.LLJJJJ = num5;
        this.LLJJJJJIL = num6;
        this.LLJJJJLIIL = num7;
        this.LLJJL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61110KSc)) {
            return false;
        }
        C61110KSc c61110KSc = (C61110KSc) obj;
        return Intrinsics.LJI(this.LL, c61110KSc.LL) && Intrinsics.LJI(this.LLJJIJI, c61110KSc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c61110KSc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c61110KSc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c61110KSc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c61110KSc.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c61110KSc.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c61110KSc.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c61110KSc.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c61110KSc.LLJJL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num5 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (num7 == null ? 0 : num7.hashCode())) * 31;
        String str3 = this.LLJJL;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("photo_title_translated_size", this.LL);
        linkedHashMap.put("photo_title_result", this.LLJJIJI);
        linkedHashMap.put("photo_title_duration", this.LLJJIJIIJIL);
        linkedHashMap.put("photo_title_msg", this.LLJJIJIL);
        linkedHashMap.put("photo_title_error_code", this.LLJJJ);
        linkedHashMap.put("photo_title_hit_cache", this.LLJJJIL);
        linkedHashMap.put("photo_title_server_duration", this.LLJJJJ);
        linkedHashMap.put("photo_title_ailab_duration", this.LLJJJJJIL);
        linkedHashMap.put("photo_title_hit_preload", this.LLJJJJLIIL);
        linkedHashMap.put("photo_title_variant", this.LLJJL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfPhotoTitleTranslationEndParams(translatedSize=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", failureMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hitCacheType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", serverDuration=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", ailabDuration=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", hitPreload=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
