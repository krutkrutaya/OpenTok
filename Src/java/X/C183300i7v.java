package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183300i7v {
    public final C183330i7y LIZ;
    public final C183340i7z LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C183340i7z LJ;
    public final C183340i7z LJFF;

    public C183300i7v(C183330i7y c183330i7y, C183340i7z c183340i7z, int i, int i2, C183340i7z c183340i7z2, C183340i7z c183340i7z3) {
        this.LIZ = c183330i7y;
        this.LIZIZ = c183340i7z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = c183340i7z2;
        this.LJFF = c183340i7z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183300i7v)) {
            return false;
        }
        C183300i7v c183300i7v = (C183300i7v) obj;
        return Intrinsics.LJI(this.LIZ, c183300i7v.LIZ) && Intrinsics.LJI(this.LIZIZ, c183300i7v.LIZIZ) && this.LIZJ == c183300i7v.LIZJ && this.LIZLLL == c183300i7v.LIZLLL && Intrinsics.LJI(this.LJ, c183300i7v.LJ) && Intrinsics.LJI(this.LJFF, c183300i7v.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C183340i7z c183340i7z = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (c183340i7z == null ? 0 : c183340i7z.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        C183340i7z c183340i7z2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (c183340i7z2 == null ? 0 : c183340i7z2.hashCode())) * 31;
        C183340i7z c183340i7z3 = this.LJFF;
        return iHashCode3 + (c183340i7z3 != null ? c183340i7z3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlowLayoutSignature(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rowAlignX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rowAlignY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemSpacing=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rowSpacing=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
