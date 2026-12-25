package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsB implements 0A7V {
    public final Long LL;
    public final Long LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C0XsB(Long l, Long l2, Integer num) {
        this.LL = l;
        this.LLJJIJI = l2;
        this.LLJJIJIIJIL = num;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsB)) {
            return false;
        }
        C0XsB c0XsB = (C0XsB) obj;
        return Intrinsics.LJI(this.LL, c0XsB.LL) && Intrinsics.LJI(this.LLJJIJI, c0XsB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XsB.LLJJIJIIJIL);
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
        Long l2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("swipe_pts", this.LL);
        linkedHashMap.put("overdue_duration", this.LLJJIJI);
        linkedHashMap.put("hit_preload", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfCaptionFailDisplayParams(swipePts=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", overdueDuration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hitPreload=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
