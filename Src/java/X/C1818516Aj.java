package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1818516Aj implements InterfaceC31340NFm {
    public final C0N3M LIZ;
    public final String LIZIZ;

    public C1818516Aj(C18041164v c18041164v, String str) {
        this.LIZ = c18041164v;
        this.LIZIZ = str;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1818516Aj)) {
            return false;
        }
        C1818516Aj c1818516Aj = (C1818516Aj) obj;
        return Intrinsics.LJI(this.LIZ, c1818516Aj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1818516Aj.LIZIZ);
    }

    public final String getName() {
        return "RechargeLocalErrorItemData";
    }

    public final int getStyle() {
        return 14;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeLocalErrorItemData(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
