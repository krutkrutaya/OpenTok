package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111770JUp implements C0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final Long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C111770JUp() {
        this(null, null, null, null, null, null, null, null, null, 2047);
    }

    public C111770JUp(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Long l, String str, int i) {
        num = (i & 1) != 0 ? null : num;
        num2 = (i & 2) != 0 ? null : num2;
        num3 = (i & 4) != 0 ? null : num3;
        num4 = (i & 8) != 0 ? null : num4;
        num5 = (i & 16) != 0 ? null : num5;
        num6 = (i & 32) != 0 ? null : num6;
        num7 = (i & 256) != 0 ? null : num7;
        l = (i & 512) != 0 ? null : l;
        str = (i & 1024) != 0 ? null : str;
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = num4;
        this.LLJJJ = num5;
        this.LLJJJIL = num6;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = num7;
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111770JUp)) {
            return false;
        }
        C111770JUp c111770JUp = (C111770JUp) obj;
        return Intrinsics.LJI(this.LL, c111770JUp.LL) && Intrinsics.LJI(this.LLJJIJI, c111770JUp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c111770JUp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c111770JUp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c111770JUp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c111770JUp.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c111770JUp.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c111770JUp.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c111770JUp.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c111770JUp.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c111770JUp.LLJJLIIIJLLLLLLLZ);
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
        Integer num4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num7 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Long l = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("duration", this.LL);
        linkedHashMap.put("is_first_caption", this.LLJJIJI);
        linkedHashMap.put("first_caption_delay_duration", this.LLJJIJIIJIL);
        linkedHashMap.put("timestamp", this.LLJJIJIL);
        linkedHashMap.put("caption_index", this.LLJJJ);
        linkedHashMap.put("has_seeked", this.LLJJJIL);
        linkedHashMap.put("source_tag", this.LLJJJJ);
        linkedHashMap.put("original_source_tag", this.LLJJJJJIL);
        linkedHashMap.put("hit_preload", this.LLJJJJLIIL);
        linkedHashMap.put("overdue_duration", this.LLJJL);
        linkedHashMap.put("caption_variant", this.LLJJLIIIJLLLLLLLZ);
        return linkedHashMap;
    }

    public final String toString() {
        return "PerfCaptionFirstDisplayParams(duration=" + this.LL + ", isFirstCaption=" + this.LLJJIJI + ", firstCaptionDelayDuration=" + this.LLJJIJIIJIL + ", timestamp=" + this.LLJJIJIL + ", index=" + this.LLJJJ + ", hasSeeked=" + this.LLJJJIL + ", sourceTag=" + this.LLJJJJ + ", originalSourceTag=" + this.LLJJJJJIL + ", hitPreload=" + this.LLJJJJLIIL + ", overdueDuration=" + this.LLJJL + ", captionVariant=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
