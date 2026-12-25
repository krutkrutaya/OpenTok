package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIB extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final long LJI;

    public C0uIB(09MM r2, long j) {
        super(r2, false, false);
        this.LIZLLL = r2;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = j;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uIB)) {
            return false;
        }
        C0uIB c0uIB = (C0uIB) obj;
        return Intrinsics.LJI(this.LIZLLL, c0uIB.LIZLLL) && this.LJ == c0uIB.LJ && this.LJFF == c0uIB.LJFF && this.LJI == c0uIB.LJI;
    }

    public final int hashCode() {
        return (((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorGroupDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
