package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Az0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70520Az0 {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final List<C75380BGi> LJFF;
    public final long LJI;
    public final int LJII;

    public C70520Az0(String str, long j, int i, int i2, boolean z, List<C75380BGi> list, long j2, int i3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = list;
        this.LJI = j2;
        this.LJII = i3;
    }

    public final long LIZ() {
        return this.LIZIZ + (this.LIZJ * 60 * 60 * 1000);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70520Az0)) {
            return false;
        }
        C70520Az0 c70520Az0 = (C70520Az0) obj;
        return Intrinsics.LJI(this.LIZ, c70520Az0.LIZ) && this.LIZIZ == c70520Az0.LIZIZ && this.LIZJ == c70520Az0.LIZJ && this.LIZLLL == c70520Az0.LIZLLL && this.LJ == c70520Az0.LJ && Intrinsics.LJI(this.LJFF, c70520Az0.LJFF) && this.LJI == c70520Az0.LJI && this.LJII == c70520Az0.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosPredictionBatch(batchId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generatedAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", horizonHours=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timezoneOffsetSeconds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eligibleForRecall=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", predictions=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", evaluationStartMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", predictionTopN=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
