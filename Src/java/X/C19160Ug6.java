package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ug6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19160Ug6 extends AbstractC19240UgE {
    public final String LIZ;
    public final 0Nkj LIZIZ;
    public final C19180Ug8 LIZJ;
    public final int LJ;
    public final long LJFF;
    public final int LJII;
    public final EnumC19150Ug5 LIZLLL = EnumC19150Ug5.REJECT_INVITATION;
    public final int LJI = -1;

    public C19160Ug6(String str, 0Nkj r4, C19180Ug8 c19180Ug8) {
        this.LIZ = str;
        this.LIZIZ = r4;
        this.LIZJ = c19180Ug8;
        this.LJ = c19180Ug8.LIZ;
        this.LJFF = c19180Ug8.LIZIZ;
        this.LJII = c19180Ug8.LJIILL;
    }

    @Override // X.AbstractC19240UgE
    public final long LIZ() {
        return this.LJFF;
    }

    @Override // X.AbstractC19240UgE
    public final 0Nkj LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC19240UgE
    public final EnumC19150Ug5 LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC19240UgE
    public final Integer LIZLLL() {
        return Integer.valueOf(this.LJI);
    }

    @Override // X.AbstractC19240UgE
    public final String LJ() {
        return this.LIZ;
    }

    @Override // X.AbstractC19240UgE
    public final int LJFF() {
        return 0;
    }

    @Override // X.AbstractC19240UgE
    public final int LJI() {
        return this.LJ;
    }

    @Override // X.AbstractC19240UgE
    public final int LJII() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19160Ug6)) {
            return false;
        }
        C19160Ug6 c19160Ug6 = (C19160Ug6) obj;
        return Intrinsics.LJI(this.LIZ, c19160Ug6.LIZ) && this.LIZIZ == c19160Ug6.LIZIZ && Intrinsics.LJI(this.LIZJ, c19160Ug6.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RejectInvitation(operationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callSite=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
