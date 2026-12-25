package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y6X {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0dcV LIZLLL;
    public final String LJ;

    public C1Y6X(String str, String str2, String str3, 0dcV r4, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = r4;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y6X)) {
            return false;
        }
        C1Y6X c1y6x = (C1Y6X) obj;
        return Intrinsics.LJI(this.LIZ, c1y6x.LIZ) && Intrinsics.LJI(this.LIZIZ, c1y6x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1y6x.LIZJ) && this.LIZLLL == c1y6x.LIZLLL && Intrinsics.LJI(this.LJ, c1y6x.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SynthesisJob(jobId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buttonToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
