package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107940JFw {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C107940JFw(String str, String str2, int i, int i2, String str3, long j, String str4) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107940JFw)) {
            return false;
        }
        C107940JFw c107940JFw = (C107940JFw) obj;
        return this.LIZ == c107940JFw.LIZ && Intrinsics.LJI(this.LIZIZ, c107940JFw.LIZIZ) && this.LIZJ == c107940JFw.LIZJ && this.LIZLLL == c107940JFw.LIZLLL && Intrinsics.LJI(this.LJ, c107940JFw.LJ) && Intrinsics.LJI(this.LJFF, c107940JFw.LJFF) && Intrinsics.LJI(this.LJI, c107940JFw.LJI);
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyEntity(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", engineType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", optType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraJson=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
