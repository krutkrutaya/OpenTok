package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1315811iO {
    public final InterfaceC1262711Zp LIZ;
    public final C11W6 LIZIZ;
    public EnumC1320211j6 LIZJ;
    public String LIZLLL;

    public C1315811iO(InterfaceC1262711Zp interfaceC1262711Zp, C11W6 c11w6, EnumC1320211j6 enumC1320211j6, String str) {
        this.LIZ = interfaceC1262711Zp;
        this.LIZIZ = c11w6;
        this.LIZJ = enumC1320211j6;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1315811iO)) {
            return false;
        }
        C1315811iO c1315811iO = (C1315811iO) obj;
        return Intrinsics.LJI(this.LIZ, c1315811iO.LIZ) && Intrinsics.LJI(this.LIZIZ, c1315811iO.LIZIZ) && this.LIZJ == c1315811iO.LIZJ && Intrinsics.LJI(this.LIZLLL, c1315811iO.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddedMarker(marker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coordinate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", renderSignature=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
