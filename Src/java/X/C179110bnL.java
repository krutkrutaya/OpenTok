package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179110bnL {
    public final C179120bnM LIZ;
    public final List<0Xig> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C179110bnL(C179120bnM c179120bnM, List<0Xig> list, String str, String str2, String str3) {
        this.LIZ = c179120bnM;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C179110bnL)) {
            return false;
        }
        C179110bnL c179110bnL = (C179110bnL) obj;
        return Intrinsics.LJI(this.LIZ, c179110bnL.LIZ) && Intrinsics.LJI(this.LIZIZ, c179110bnL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c179110bnL.LIZJ) && Intrinsics.LJI(this.LIZLLL, c179110bnL.LIZLLL) && Intrinsics.LJI(this.LJ, c179110bnL.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoCreationWorkflowInput(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputItems=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", customTraceId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
