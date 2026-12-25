package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185610iGs {
    public final String LIZ;
    public final String LIZJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final String LIZIZ = "#66F6F6F6";
    public final String LIZLLL = "#FFF6F6F6";
    public final String LJ = "#30FFFFFF";

    public C185610iGs(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
        this.LJFF = C183090i7a.LJFF(str);
        this.LJI = C183090i7a.LJFF(str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Integer LIZ(C0iHY c0iHY) throws 09uT {
        int i = C0iHX.LIZ[c0iHY.ordinal()];
        if (i == 1) {
            return C183090i7a.LJFF(this.LJ);
        }
        if (i == 2 || i == 3 || i == 4) {
            return 0;
        }
        throw new 09uT();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185610iGs)) {
            return false;
        }
        C185610iGs c185610iGs = (C185610iGs) obj;
        return Intrinsics.LJI(this.LIZ, c185610iGs.LIZ) && Intrinsics.LJI(this.LIZIZ, c185610iGs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185610iGs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c185610iGs.LIZLLL) && Intrinsics.LJI(this.LJ, c185610iGs.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescriptionColorSet(sourceColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColorUnselected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bgColorUnselected=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textColorSelected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", overlayBgColorSelected=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
