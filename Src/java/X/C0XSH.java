package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsH {
    public final String LIZ;
    public final long LIZIZ;
    public final double LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final double LJI;
    public final 1beg LJII;

    public C0XsH(String str, long j, double d, long j2, String str2, int i, double d2, 1beg r12) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = d;
        this.LIZLLL = j2;
        this.LJ = str2;
        this.LJFF = i;
        this.LJI = d2;
        this.LJII = r12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsH)) {
            return false;
        }
        C0XsH c0XsH = (C0XsH) obj;
        return Intrinsics.LJI(this.LIZ, c0XsH.LIZ) && this.LIZIZ == c0XsH.LIZIZ && Double.compare(this.LIZJ, c0XsH.LIZJ) == 0 && this.LIZLLL == c0XsH.LIZLLL && Intrinsics.LJI(this.LJ, c0XsH.LJ) && this.LJFF == c0XsH.LJFF && Double.compare(this.LJI, c0XsH.LJI) == 0 && Intrinsics.LJI(this.LJII, c0XsH.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.R2(this.LJI)) * 31;
        1beg r0 = this.LJII;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosNextOpenPrediction(runKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exampleTimestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", predictionMinutes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expectedRunTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scheduleSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", predictedAppStartType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", coldStartProb=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", casperInput=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
