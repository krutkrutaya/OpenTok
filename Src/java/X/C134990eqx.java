package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134990eqx {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C134990eqx(String str, String str2, int i, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134990eqx)) {
            return false;
        }
        C134990eqx c134990eqx = (C134990eqx) obj;
        return Intrinsics.LJI(this.LIZ, c134990eqx.LIZ) && Intrinsics.LJI(this.LIZIZ, c134990eqx.LIZIZ) && this.LIZJ == c134990eqx.LIZJ && Intrinsics.LJI(this.LIZLLL, c134990eqx.LIZLLL) && Intrinsics.LJI(this.LJ, c134990eqx.LJ) && Intrinsics.LJI(this.LJFF, c134990eqx.LJFF) && Intrinsics.LJI(this.LJI, c134990eqx.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }
}
