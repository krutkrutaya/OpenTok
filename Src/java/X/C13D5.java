package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13D5 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Map<String, Object> LJI;
    public final C12vF LJII;

    public C13D5(String str, String str2, int i, int i2, boolean z, boolean z2, Map<String, ? extends Object> map, C12vF c12vF) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = map;
        this.LJII = c12vF;
    }

    public final long LIZ() {
        return this.LIZLLL * 1000;
    }

    public final long LIZIZ() {
        return this.LIZJ * 1000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13D5)) {
            return false;
        }
        C13D5 c13d5 = (C13D5) obj;
        return Intrinsics.LJI(this.LIZ, c13d5.LIZ) && Intrinsics.LJI(this.LIZIZ, c13d5.LIZIZ) && this.LIZJ == c13d5.LIZJ && this.LIZLLL == c13d5.LIZLLL && this.LJ == c13d5.LJ && this.LJFF == c13d5.LJFF && Intrinsics.LJI(this.LJI, c13d5.LJI) && Intrinsics.LJI(this.LJII, c13d5.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31;
        C12vF c12vF = this.LJII;
        return iHashCode + (c12vF == null ? 0 : c12vF.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeartbeatContext(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", intervalSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", earlyIntervalSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", v1Enabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", v2Enabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", categoryParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", instanceContext=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
