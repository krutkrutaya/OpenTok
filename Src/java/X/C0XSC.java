package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsC implements 0A7V {
    public final int LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final Long LLJJJJ;

    public C0XsC(int i, Integer num, String str, String str2, Integer num2, String str3, Long l) {
        this.LL = i;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = num2;
        this.LLJJJIL = str3;
        this.LLJJJJ = l;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsC)) {
            return false;
        }
        C0XsC c0XsC = (C0XsC) obj;
        return this.LL == c0XsC.LL && Intrinsics.LJI(this.LLJJIJI, c0XsC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XsC.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XsC.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XsC.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0XsC.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0XsC.LLJJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        Integer num = this.LLJJIJI;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LLJJJJ;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result_code", Integer.valueOf(this.LL));
        linkedHashMap.put("duration", this.LLJJIJI);
        linkedHashMap.put("fail_reason", this.LLJJIJIIJIL);
        linkedHashMap.put("applied_language", this.LLJJIJIL);
        linkedHashMap.put("player_error_code", this.LLJJJ);
        linkedHashMap.put("player_error_msg", this.LLJJJIL);
        linkedHashMap.put("swipe_pts", this.LLJJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfDubbingLoadEndParams(resultCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", appliedLanguage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", playerErrorCode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", playerErrorMsg=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", swipePts=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
