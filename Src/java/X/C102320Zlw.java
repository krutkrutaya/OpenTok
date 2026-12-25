package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102320Zlw {
    public final List<0avr> LIZ;
    public final 0eqr LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final InterfaceC102240Zlo LJI;

    public C102320Zlw() {
        this(null, null, false, false, false, false, null, 127);
    }

    public C102320Zlw(List<? extends 0avr> list, 0eqr r2, boolean z, boolean z2, boolean z3, boolean z4, InterfaceC102240Zlo interfaceC102240Zlo) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = interfaceC102240Zlo;
    }

    public C102320Zlw(List list, 0eqr r10, boolean z, boolean z2, boolean z3, boolean z4, C102330Zlx c102330Zlx, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0eqr.NORMAL : r10, (i & 4) != 0 ? true : z, (i & 8) == 0 ? z2 : true, (i & 16) != 0 ? false : z3, (i & 32) == 0 ? z4 : false, (i & 64) != 0 ? null : c102330Zlx);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102320Zlw)) {
            return false;
        }
        C102320Zlw c102320Zlw = (C102320Zlw) obj;
        return Intrinsics.LJI(this.LIZ, c102320Zlw.LIZ) && this.LIZIZ == c102320Zlw.LIZIZ && this.LIZJ == c102320Zlw.LIZJ && this.LIZLLL == c102320Zlw.LIZLLL && this.LJ == c102320Zlw.LJ && this.LJFF == c102320Zlw.LJFF && Intrinsics.LJI(this.LJI, c102320Zlw.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        InterfaceC102240Zlo interfaceC102240Zlo = this.LJI;
        return iHashCode + (interfaceC102240Zlo == null ? 0 : interfaceC102240Zlo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanParams(modelTypes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", saveDb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", influencedByStrategy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", parseAssetLocation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", skipScanAsset=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", videoFrameSelector=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
