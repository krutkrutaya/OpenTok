package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjI implements 0A7V {
    public String LL;
    public Integer LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public final Integer LLJJJJ;
    public Long LLJJJJJIL;

    public C0BjI() {
        this(null, null, 255);
    }

    public C0BjI(Integer num, String str, int i) {
        num = (i & 2) != 0 ? null : num;
        str = (i & 16) != 0 ? null : str;
        this.LL = null;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = str;
        this.LLJJJIL = null;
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
        if (!(obj instanceof C0BjI)) {
            return false;
        }
        C0BjI c0BjI = (C0BjI) obj;
        return Intrinsics.LJI(this.LL, c0BjI.LL) && Intrinsics.LJI(this.LLJJIJI, c0BjI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BjI.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0BjI.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0BjI.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0BjI.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0BjI.LLJJJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num2 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.LLJJJJJIL;
        return iHashCode7 + (l != null ? l.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("subtitle_setting_status", this.LL);
        linkedHashMap.put("subtitle_length", this.LLJJIJI);
        linkedHashMap.put("subtitle_not_translatable_reason", this.LLJJIJIIJIL);
        linkedHashMap.put("subtitle_not_translated_reason", this.LLJJIJIL);
        linkedHashMap.put("original_caption_variant", this.LLJJJ);
        linkedHashMap.put("subtitle_version", this.LLJJJIL);
        linkedHashMap.put("is_captions_intro_show", this.LLJJJJ);
        linkedHashMap.put("realtime_caption_prefetch_advanced_by_ms", this.LLJJJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlaySubtitleExtraParams(subtitleSettingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", subtitleLength=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subtitleNotTranslatableReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subtitleNotTranslatedReason=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", originalCaptionVariant=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", subtitleVersion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isCaptionsIntroShow=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", realtimeCaptionPrefetchAdvancedByMs=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
