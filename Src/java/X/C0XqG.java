package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XqG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqG {
    public final Double LIZ;
    public final Double LIZIZ;
    public final Double LIZJ;
    public final Double LIZLLL;
    public final Double LJ;
    public final List<String> LJFF;

    public C0XqG() {
        this(null, null, null, null, null, 03FD.INSTANCE);
    }

    public C0XqG(Double d, Double d2, Double d3, Double d4, Double d5, List<String> list) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqG)) {
            return false;
        }
        C0XqG c0XqG = (C0XqG) obj;
        return Intrinsics.LJI(this.LIZ, c0XqG.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XqG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XqG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XqG.LIZLLL) && Intrinsics.LJI(this.LJ, c0XqG.LJ) && Intrinsics.LJI(this.LJFF, c0XqG.LJFF);
    }

    public final int hashCode() {
        Double d = this.LIZ;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.LJ;
        return ((iHashCode4 + (d5 != null ? d5.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteNumberCompare(lt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lte=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gte=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eq=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", unknownOps=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
