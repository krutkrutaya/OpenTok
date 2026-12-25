package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I9E {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C1I9Z LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final boolean LJI;

    public C1I9E() {
        throw null;
    }

    public C1I9E(String str, String str2, String str3, C1I9Z c1i9z, List list, List list2, boolean z, int i) {
        list = (i & 16) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 32) != 0 ? 03FD.INSTANCE : list2;
        z = (i & 64) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c1i9z;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I9E)) {
            return false;
        }
        C1I9E c1i9e = (C1I9E) obj;
        return Intrinsics.LJI(this.LIZ, c1i9e.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i9e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i9e.LIZJ) && this.LIZLLL == c1i9e.LIZLLL && Intrinsics.LJI(this.LJ, c1i9e.LJ) && Intrinsics.LJI(this.LJFF, c1i9e.LJFF) && this.LJI == c1i9e.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMaterial(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverUrls=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", autoPlayCover=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
