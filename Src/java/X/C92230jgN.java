package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92230jgN {
    public final InterfaceC95180jl8 LIZ;
    public final InterfaceC95320jlM LIZIZ;
    public final InterfaceC95460jla LIZJ;
    public final InterfaceC94540jk6 LIZLLL;
    public final InterfaceC95350jlP LJ;
    public final InterfaceC95330jlN LJFF;
    public final InterfaceC95450jlZ LJI;
    public final InterfaceC95340jlO LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C92230jgN() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 255);
    }

    public C92230jgN(InterfaceC95180jl8 interfaceC95180jl8, InterfaceC95320jlM interfaceC95320jlM, InterfaceC95460jla interfaceC95460jla, InterfaceC94540jk6 interfaceC94540jk6, InterfaceC95350jlP interfaceC95350jlP, InterfaceC95330jlN interfaceC95330jlN, InterfaceC95450jlZ interfaceC95450jlZ, InterfaceC95340jlO interfaceC95340jlO) {
        this.LIZ = interfaceC95180jl8;
        this.LIZIZ = interfaceC95320jlM;
        this.LIZJ = interfaceC95460jla;
        this.LIZLLL = interfaceC94540jk6;
        this.LJ = interfaceC95350jlP;
        this.LJFF = interfaceC95330jlN;
        this.LJI = interfaceC95450jlZ;
        this.LJII = interfaceC95340jlO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92230jgN)) {
            return false;
        }
        C92230jgN c92230jgN = (C92230jgN) obj;
        return Intrinsics.LJI(this.LIZ, c92230jgN.LIZ) && Intrinsics.LJI(this.LIZIZ, c92230jgN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c92230jgN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c92230jgN.LIZLLL) && Intrinsics.LJI(this.LJ, c92230jgN.LJ) && Intrinsics.LJI(this.LJFF, c92230jgN.LJFF) && Intrinsics.LJI(this.LJI, c92230jgN.LJI) && Intrinsics.LJI(this.LJII, c92230jgN.LJII);
    }

    public final int hashCode() {
        InterfaceC95180jl8 interfaceC95180jl8 = this.LIZ;
        int iHashCode = (interfaceC95180jl8 == null ? 0 : interfaceC95180jl8.hashCode()) * 31;
        InterfaceC95320jlM interfaceC95320jlM = this.LIZIZ;
        int iHashCode2 = (iHashCode + (interfaceC95320jlM == null ? 0 : interfaceC95320jlM.hashCode())) * 31;
        InterfaceC95460jla interfaceC95460jla = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (interfaceC95460jla == null ? 0 : interfaceC95460jla.hashCode())) * 31;
        InterfaceC94540jk6 interfaceC94540jk6 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (interfaceC94540jk6 == null ? 0 : interfaceC94540jk6.hashCode())) * 31;
        InterfaceC95350jlP interfaceC95350jlP = this.LJ;
        int iHashCode5 = (iHashCode4 + (interfaceC95350jlP == null ? 0 : interfaceC95350jlP.hashCode())) * 31;
        InterfaceC95330jlN interfaceC95330jlN = this.LJFF;
        int iHashCode6 = (iHashCode5 + (interfaceC95330jlN == null ? 0 : interfaceC95330jlN.hashCode())) * 31;
        InterfaceC95450jlZ interfaceC95450jlZ = this.LJI;
        int iHashCode7 = (iHashCode6 + (interfaceC95450jlZ == null ? 0 : interfaceC95450jlZ.hashCode())) * 31;
        InterfaceC95340jlO interfaceC95340jlO = this.LJII;
        return iHashCode7 + (interfaceC95340jlO != null ? interfaceC95340jlO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspContainerHandlerBundle(layoutProviderHandler=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initHandler=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewAssemblyHandler=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", retentionHandler=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", statusHandler=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loadingHandler=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", toastHandler=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", payLoadingHandler=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
