package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTF extends C1TTI {
    public final int LIZ;
    public final boolean LIZIZ;
    public final C314461UvM LIZJ;
    public final String LIZLLL;

    public C1TTF(int i, boolean z, C314461UvM c314461UvM, String str) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = c314461UvM;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTF)) {
            return false;
        }
        C1TTF c1ttf = (C1TTF) obj;
        return this.LIZ == c1ttf.LIZ && this.LIZIZ == c1ttf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ttf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ttf.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickTiles(tilesPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOpenDetailPage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
