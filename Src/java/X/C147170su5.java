package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0su5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147170su5 implements InterfaceC150380szG {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;

    public C147170su5() {
        throw null;
    }

    public C147170su5(String str, long j, String str2, List list, String str3, String str4, String str5, String str6, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = null;
        this.LJIIIIZZ = false;
        this.LJIIIZ = str6;
        this.LJIIJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C147170su5)) {
            return false;
        }
        C147170su5 c147170su5 = (C147170su5) obj;
        return Intrinsics.LJI(this.LIZ, c147170su5.LIZ) && this.LIZIZ == c147170su5.LIZIZ && Intrinsics.LJI(this.LIZJ, c147170su5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c147170su5.LIZLLL) && Intrinsics.LJI(this.LJ, c147170su5.LJ) && Intrinsics.LJI(this.LJFF, c147170su5.LJFF) && Intrinsics.LJI(this.LJI, c147170su5.LJI) && Intrinsics.LJI(this.LJII, c147170su5.LJII) && this.LJIIIIZZ == c147170su5.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c147170su5.LJIIIZ) && this.LJIIJ == c147170su5.LJIIJ;
    }

    @Override // X.InterfaceC150380szG
    public final String getItemId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC150380szG
    public final int getRank() {
        return this.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJII;
        return ((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "Product(itemId=" + this.LIZ + ", productId=" + this.LIZIZ + ", title=" + this.LIZJ + ", imgList=" + this.LIZLLL + ", schema=" + this.LJ + ", productRating=" + this.LJFF + ", brandName=" + this.LJI + ", brandIconUrl=" + this.LJII + ", isVerified=" + this.LJIIIIZZ + ", displaySoldCount=" + this.LJIIIZ + ", rank=" + this.LJIIJ + ')';
    }
}
