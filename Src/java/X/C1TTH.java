package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTH extends C1TTI {
    public final int LIZ;
    public final C314461UvM LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public C1TTH(int i, C314461UvM c314461UvM, Integer num, String str, Integer num2) {
        this.LIZ = i;
        this.LIZIZ = c314461UvM;
        this.LIZJ = num;
        this.LIZLLL = str;
        this.LJ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTH)) {
            return false;
        }
        C1TTH c1tth = (C1TTH) obj;
        return this.LIZ == c1tth.LIZ && Intrinsics.LJI(this.LIZIZ, c1tth.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tth.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tth.LIZLLL) && Intrinsics.LJI(this.LJ, c1tth.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LJ;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowTiles(size=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", productOrder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
