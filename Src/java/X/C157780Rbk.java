package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157780Rbk {
    public final String LIZ;
    public final String LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;
    public final Float LJ;
    public final Float LJFF;

    public C157780Rbk() {
        this(0);
    }

    public /* synthetic */ C157780Rbk(int i) {
        this(null, null, null, null, null, null);
    }

    public C157780Rbk(String str, String str2, Float f, Float f2, Float f3, Float f4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157780Rbk)) {
            return false;
        }
        C157780Rbk c157780Rbk = (C157780Rbk) obj;
        return Intrinsics.LJI(this.LIZ, c157780Rbk.LIZ) && Intrinsics.LJI(this.LIZIZ, c157780Rbk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157780Rbk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157780Rbk.LIZLLL) && Intrinsics.LJI(this.LJ, c157780Rbk.LJ) && Intrinsics.LJI(this.LJFF, c157780Rbk.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.LJFF;
        return iHashCode5 + (f4 != null ? f4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1MarkdownQuoteStyle(textColorName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", indicatorColorName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", italicSlant=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", indicatorTopPaddingPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", indicatorBottomPaddingPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", indicatorWidthPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
