package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDP {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final List<C63630YDr> LJ;
    public final int LJFF;

    public C0YDP(String str, int i, int i2, long j, List list, int i3, int i4) {
        list = (i4 & 16) != 0 ? 03FD.INSTANCE : list;
        i3 = (i4 & 32) != 0 ? i : i3;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = list;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDP)) {
            return false;
        }
        C0YDP c0ydp = (C0YDP) obj;
        return Intrinsics.LJI(this.LIZ, c0ydp.LIZ) && this.LIZIZ == c0ydp.LIZIZ && this.LIZJ == c0ydp.LIZJ && this.LIZLLL == c0ydp.LIZLLL && Intrinsics.LJI(this.LJ, c0ydp.LJ) && this.LJFF == c0ydp.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipelineStageRecord(stageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outputCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", filteredAssets=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scannedCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
