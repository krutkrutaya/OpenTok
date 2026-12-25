package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17960Gip implements 06Kn {
    public final Boolean LL;
    public final Boolean LLJJIJI;

    public C17960Gip() {
        this(null, null);
    }

    public C17960Gip(Boolean bool, Boolean bool2) {
        this.LL = bool;
        this.LLJJIJI = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17960Gip)) {
            return false;
        }
        C17960Gip c17960Gip = (C17960Gip) obj;
        return Intrinsics.LJI(this.LL, c17960Gip.LL) && Intrinsics.LJI(this.LLJJIJI, c17960Gip.LLJJIJI);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LLJJIJI;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductVMState(enableReorderShopTab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCurrentTabViewDrawEnd=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
