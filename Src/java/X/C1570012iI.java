package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570012iI {
    public final Integer LIZ;
    public final Boolean LIZIZ;
    public final InterfaceC1565312hX LIZJ;

    public C1570012iI(Integer num, Boolean bool, InterfaceC1565312hX interfaceC1565312hX) {
        this.LIZ = num;
        this.LIZIZ = bool;
        this.LIZJ = interfaceC1565312hX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1570012iI)) {
            return false;
        }
        C1570012iI c1570012iI = (C1570012iI) obj;
        return Intrinsics.LJI(this.LIZ, c1570012iI.LIZ) && Intrinsics.LJI(this.LIZIZ, c1570012iI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1570012iI.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        InterfaceC1565312hX interfaceC1565312hX = this.LIZJ;
        return iHashCode2 + (interfaceC1565312hX != null ? interfaceC1565312hX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarConfig(defaultIdType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableDualId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultElement=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
