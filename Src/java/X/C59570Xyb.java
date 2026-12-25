package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59570Xyb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C59570Xyb(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59570Xyb)) {
            return false;
        }
        C59570Xyb c59570Xyb = (C59570Xyb) obj;
        return Intrinsics.LJI(this.LIZ, c59570Xyb.LIZ) && Intrinsics.LJI(this.LIZIZ, c59570Xyb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59570Xyb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59570Xyb.LIZLLL) && Intrinsics.LJI(this.LJ, c59570Xyb.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetDebugItem(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
