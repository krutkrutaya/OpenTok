package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3Z {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Object LJI;

    public C0Y3Z(String str, String str2, String str3, String str4, String str5, Object obj, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y3Z)) {
            return false;
        }
        C0Y3Z c0y3z = (C0Y3Z) obj;
        return Intrinsics.LJI(this.LIZ, c0y3z.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y3z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y3z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y3z.LIZLLL) && Intrinsics.LJI(this.LJ, c0y3z.LJ) && Intrinsics.LJI(this.LJFF, c0y3z.LJFF) && Intrinsics.LJI(this.LJI, c0y3z.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportKey(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keypath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", itemToken=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
