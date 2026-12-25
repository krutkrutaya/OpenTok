package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsA implements 0A7V {
    public final Long LL;
    public final Long LLJJIJI;

    public C0XsA(Long l, Long l2) {
        this.LL = l;
        this.LLJJIJI = l2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsA)) {
            return false;
        }
        C0XsA c0XsA = (C0XsA) obj;
        return Intrinsics.LJI(this.LL, c0XsA.LL) && Intrinsics.LJI(this.LLJJIJI, c0XsA.LLJJIJI);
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
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("overdue_duration", this.LL);
        linkedHashMap.put("swipe_pts", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartLoadSkipLoadParams(overdueDuration=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", swipePts=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
