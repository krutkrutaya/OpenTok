package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141760f4m implements InterfaceC230300wru {
    public final C0eSS LIZIZ;
    public final 1Q0c<0tcE> LIZJ;
    public final InterfaceC119320eGe<Unit> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C141760f4m(C0eSS c0eSS, 1Q0c<? extends 0tcE> r2, InterfaceC119320eGe<Unit> interfaceC119320eGe, boolean z, boolean z2) {
        this.LIZIZ = c0eSS;
        this.LIZJ = r2;
        this.LIZLLL = interfaceC119320eGe;
        this.LJ = z;
        this.LJFF = z2;
    }

    public static C141760f4m LIZ(C141760f4m c141760f4m, C0eSS c0eSS, 1Q0c r8, InterfaceC119320eGe interfaceC119320eGe, boolean z, int i) {
        boolean z2 = z;
        InterfaceC119320eGe interfaceC119320eGe2 = interfaceC119320eGe;
        1Q0c r2 = r8;
        C0eSS c0eSS2 = c0eSS;
        if ((i & 1) != 0) {
            c0eSS2 = c141760f4m.LIZIZ;
        }
        if ((i & 2) != 0) {
            r2 = c141760f4m.LIZJ;
        }
        if ((i & 4) != 0) {
            interfaceC119320eGe2 = c141760f4m.LIZLLL;
        }
        if ((i & 8) != 0) {
            z2 = c141760f4m.LJ;
        }
        boolean z3 = (i & 16) != 0 ? c141760f4m.LJFF : false;
        c141760f4m.getClass();
        return new C141760f4m(c0eSS2, r2, interfaceC119320eGe2, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141760f4m)) {
            return false;
        }
        C141760f4m c141760f4m = (C141760f4m) obj;
        return Intrinsics.LJI(this.LIZIZ, c141760f4m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141760f4m.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141760f4m.LIZLLL) && this.LJ == c141760f4m.LJ && this.LJFF == c141760f4m.LJFF;
    }

    public final int hashCode() {
        return (((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(scrollInstructions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectDownloadResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", disableNonCenter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDataFromCache=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
