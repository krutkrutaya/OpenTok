package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASP {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1ASP() {
        String str = null;
        this(0, str, str, str, str, 63);
    }

    public /* synthetic */ C1ASP(int i, String str, String str2, String str3, String str4, int i2) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? null : str, (String) null, (i2 & 8) != 0 ? "" : str2, (i2 & 16) != 0 ? null : str3, (i2 & 32) == 0 ? str4 : null);
    }

    public C1ASP(int i, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ASP)) {
            return false;
        }
        C1ASP c1asp = (C1ASP) obj;
        return this.LIZ == c1asp.LIZ && Intrinsics.LJI(this.LIZIZ, c1asp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1asp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1asp.LIZLLL) && Intrinsics.LJI(this.LJ, c1asp.LJ) && Intrinsics.LJI(this.LJFF, c1asp.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        String str3 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommandMetadata(scenario=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", upstreamLogId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", envelopeRequestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawPayload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requestJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
