package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqP implements C0XqO {
    public final Map<String, Object> LIZ;
    public final Map<String, Long> LIZIZ;
    public final String LIZJ;

    public C0XqP(Map<String, Object> map, Map<String, Long> map2, String str) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqP)) {
            return false;
        }
        C0XqP c0XqP = (C0XqP) obj;
        return Intrinsics.LJI(this.LIZ, c0XqP.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XqP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XqP.LIZJ);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LIZ;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Long> map2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimingUpdatePayload(timingInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updateTiming=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
