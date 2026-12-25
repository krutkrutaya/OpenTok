package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1472712Ij {
    public final String LIZ;
    public final EnumC1472912Il LIZIZ;
    public final EnumC1473112In LIZJ;
    public final Set<String> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;
    public final boolean LJI;

    public C1472712Ij() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1472712Ij(int i) {
        EnumC1472912Il enumC1472912Il = EnumC1472912Il.NONE;
        03D8 r4 = 03D8.INSTANCE;
        this(null, enumC1472912Il, null, r4, r4, r4, true);
    }

    public C1472712Ij(String str, EnumC1472912Il enumC1472912Il, EnumC1473112In enumC1473112In, Set<String> set, Set<String> set2, Set<String> set3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = enumC1472912Il;
        this.LIZJ = enumC1473112In;
        this.LIZLLL = set;
        this.LJ = set2;
        this.LJFF = set3;
        this.LJI = z;
    }

    public static C1472712Ij LIZ(C1472712Ij c1472712Ij, String str, EnumC1472912Il enumC1472912Il, EnumC1473112In enumC1473112In, Set set, Set set2, Set set3, boolean z, int i) {
        boolean z2 = z;
        Set set4 = set3;
        Set set5 = set2;
        Set set6 = set;
        EnumC1473112In enumC1473112In2 = enumC1473112In;
        EnumC1472912Il enumC1472912Il2 = enumC1472912Il;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c1472712Ij.LIZ;
        }
        if ((i & 2) != 0) {
            enumC1472912Il2 = c1472712Ij.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC1473112In2 = c1472712Ij.LIZJ;
        }
        if ((i & 8) != 0) {
            set6 = c1472712Ij.LIZLLL;
        }
        if ((i & 16) != 0) {
            set5 = c1472712Ij.LJ;
        }
        if ((i & 32) != 0) {
            set4 = c1472712Ij.LJFF;
        }
        if ((i & 64) != 0) {
            z2 = c1472712Ij.LJI;
        }
        c1472712Ij.getClass();
        return new C1472712Ij(str2, enumC1472912Il2, enumC1473112In2, set6, set5, set4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1472712Ij)) {
            return false;
        }
        C1472712Ij c1472712Ij = (C1472712Ij) obj;
        return Intrinsics.LJI(this.LIZ, c1472712Ij.LIZ) && this.LIZIZ == c1472712Ij.LIZIZ && this.LIZJ == c1472712Ij.LIZJ && Intrinsics.LJI(this.LIZLLL, c1472712Ij.LIZLLL) && Intrinsics.LJI(this.LJ, c1472712Ij.LJ) && Intrinsics.LJI(this.LJFF, c1472712Ij.LJFF) && this.LJI == c1472712Ij.LJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC1473112In enumC1473112In = this.LIZJ;
        return ((((((((iHashCode + (enumC1473112In != null ? enumC1473112In.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelState(selectedAid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dir=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", consumed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bLocked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stationary=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
