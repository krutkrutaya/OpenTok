package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1565012hU {
    public final Function1<InterfaceC1565312hX, Boolean> LIZ;
    public final InterfaceC1565912hd LIZIZ;

    public C1565012hU(AFwS210S0000000_28_I1 aFwS210S0000000_28_I1, C1566112hf c1566112hf) {
        this.LIZ = aFwS210S0000000_28_I1;
        this.LIZIZ = c1566112hf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1565012hU)) {
            return false;
        }
        C1565012hU c1565012hU = (C1565012hU) obj;
        return Intrinsics.LJI(this.LIZ, c1565012hU.LIZ) && Intrinsics.LJI(this.LIZIZ, c1565012hU.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupportedElementInformation(elementChecker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultElement=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
