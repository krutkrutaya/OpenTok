package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJZ {
    public final 0Dfx LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1TJZ(0Dfx r1, Map<String, ? extends Object> map, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = map;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TJZ)) {
            return false;
        }
        C1TJZ c1tjz = (C1TJZ) obj;
        return Intrinsics.LJI(this.LIZ, c1tjz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tjz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tjz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tjz.LIZLLL);
    }

    public final int hashCode() {
        0Dfx r0 = this.LIZ;
        return ((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakJsEventParseContext(raw=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localPetUuid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
