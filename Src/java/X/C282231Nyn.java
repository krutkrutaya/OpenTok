package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282231Nyn {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final int LJI = 1;

    public C282231Nyn(String str, int i, String str2, String str3, String str4, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282231Nyn)) {
            return false;
        }
        C282231Nyn c282231Nyn = (C282231Nyn) obj;
        return Intrinsics.LJI(this.LIZ, c282231Nyn.LIZ) && Intrinsics.LJI(this.LIZIZ, c282231Nyn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c282231Nyn.LIZJ) && this.LIZLLL == c282231Nyn.LIZLLL && Intrinsics.LJI(this.LJ, c282231Nyn.LJ) && Intrinsics.LJI(this.LJFF, c282231Nyn.LJFF) && this.LJI == c282231Nyn.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Key(account=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", products=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", region=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", version=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
