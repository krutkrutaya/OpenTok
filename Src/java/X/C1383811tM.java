package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1383811tM extends AbstractC1383411tI {
    public final int LIZJ;
    public final long LIZLLL;
    public final InterfaceC1382511t9 LJ;

    public C1383811tM(int i, long j, 1Poj r4) {
        super(j, r4);
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = r4;
    }

    @Override // X.AbstractC1383411tI
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC1383411tI
    public final InterfaceC1382511t9 LIZIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383811tM)) {
            return false;
        }
        C1383811tM c1383811tM = (C1383811tM) obj;
        return this.LIZJ == c1383811tM.LIZJ && this.LIZLLL == c1383811tM.LIZLLL && Intrinsics.LJI(this.LJ, c1383811tM.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Static(reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
