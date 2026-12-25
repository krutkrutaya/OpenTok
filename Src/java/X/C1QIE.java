package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QIE {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 12LR LIZLLL;
    public final C1QIC LJ;
    public final 1Frj LJFF;
    public final C1QI7 LJI;
    public final int LJII;

    public C1QIE(String str, String str2, String str3, 12LR r4, C1QIC c1qic, 1Frj r6, C1QI7 c1qi7, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = r4;
        this.LJ = c1qic;
        this.LJFF = r6;
        this.LJI = c1qi7;
        this.LJII = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QIE)) {
            return false;
        }
        C1QIE c1qie = (C1QIE) obj;
        return Intrinsics.LJI(this.LIZ, c1qie.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qie.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qie.LIZJ) && this.LIZLLL == c1qie.LIZLLL && this.LJ == c1qie.LJ && this.LJFF == c1qie.LJFF && this.LJI == c1qie.LJI && this.LJII == c1qie.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RowKey(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", thread=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", missReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", layoutId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
