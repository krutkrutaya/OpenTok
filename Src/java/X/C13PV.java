package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PV {
    public final C13PW LIZ;
    public final Long LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C13PV() {
        this(null, 15);
    }

    public /* synthetic */ C13PV(C13PW c13pw, int i) {
        this((i & 1) != 0 ? C13PW.IDLE : c13pw, null, null, null);
    }

    public C13PV(C13PW c13pw, Long l, Integer num, String str) {
        this.LIZ = c13pw;
        this.LIZIZ = l;
        this.LIZJ = num;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13PV)) {
            return false;
        }
        C13PV c13pv = (C13PV) obj;
        return this.LIZ == c13pv.LIZ && Intrinsics.LJI(this.LIZIZ, c13pv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13pv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13pv.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreBootState(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
