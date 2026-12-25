package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253711Wnn {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C253711Wnn() {
        this(63, null, null, false, false, false);
    }

    public C253711Wnn(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        z3 = (i & 32) != 0 ? false : z3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = null;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253711Wnn)) {
            return false;
        }
        C253711Wnn c253711Wnn = (C253711Wnn) obj;
        return Intrinsics.LJI(this.LIZ, c253711Wnn.LIZ) && Intrinsics.LJI(this.LIZIZ, c253711Wnn.LIZIZ) && this.LIZJ == c253711Wnn.LIZJ && this.LIZLLL == c253711Wnn.LIZLLL && Intrinsics.LJI(this.LJ, c253711Wnn.LJ) && this.LJFF == c253711Wnn.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str3 = this.LJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaDebugLabelSnapshot(loadFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hitPreload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hitPreDecode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hmrTagText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shareRenderContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
