package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227371PcH extends AbstractC227421PcM {
    public final 11lR LIZ;
    public final Boolean LIZIZ;
    public final long LIZJ;
    public final 11t9 LIZLLL;

    public C227371PcH(11lR r1, Boolean bool, long j, 11t9 r5) {
        super(r5);
        this.LIZ = r1;
        this.LIZIZ = bool;
        this.LIZJ = j;
        this.LIZLLL = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227371PcH)) {
            return false;
        }
        C227371PcH c227371PcH = (C227371PcH) obj;
        return Intrinsics.LJI(this.LIZ, c227371PcH.LIZ) && Intrinsics.LJI(this.LIZIZ, c227371PcH.LIZIZ) && this.LIZJ == c227371PcH.LIZJ && Intrinsics.LJI(this.LIZLLL, c227371PcH.LIZLLL);
    }

    public final int hashCode() {
        11lR r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        return ((((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraIdle(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", byUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
