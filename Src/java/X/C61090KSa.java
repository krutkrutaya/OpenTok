package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61090KSa implements 0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C61090KSa(Integer num, Integer num2, Integer num3, String str, Integer num4, String str2, Integer num5, Integer num6, String str3) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = str;
        this.LLJJJ = num4;
        this.LLJJJIL = str2;
        this.LLJJJJ = num5;
        this.LLJJJJJIL = num6;
        this.LLJJJJLIIL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61090KSa)) {
            return false;
        }
        C61090KSa c61090KSa = (C61090KSa) obj;
        return Intrinsics.LJI(this.LL, c61090KSa.LL) && Intrinsics.LJI(this.LLJJIJI, c61090KSa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c61090KSa.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c61090KSa.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c61090KSa.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c61090KSa.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c61090KSa.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c61090KSa.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c61090KSa.LLJJJJLIIL);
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
        String str3 = this.LLJJJJLIIL;
        return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sticker_translated_size", this.LL);
        linkedHashMap.put("sticker_result", this.LLJJIJI);
        linkedHashMap.put("sticker_duration", this.LLJJIJIIJIL);
        linkedHashMap.put("sticker_msg", this.LLJJIJIL);
        linkedHashMap.put("sticker_error_code", this.LLJJJ);
        linkedHashMap.put("sticker_hit_cache", this.LLJJJIL);
        linkedHashMap.put("sticker_server_duration", this.LLJJJJ);
        linkedHashMap.put("sticker_ailab_duration", this.LLJJJJJIL);
        linkedHashMap.put("sticker_variant", this.LLJJJJLIIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfStickerTranslationEndParams(translatedSize=");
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
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
