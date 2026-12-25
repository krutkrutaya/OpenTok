package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238510zyC {
    public static final /* synthetic */ int LIZJ = 0;
    public final boolean LIZ;
    public final C24075104i LIZIZ;

    public C238510zyC() {
        this(0);
    }

    public /* synthetic */ C238510zyC(int i) {
        this(false, null);
    }

    public C238510zyC(boolean z, C24075104i c24075104i) {
        this.LIZ = z;
        this.LIZIZ = c24075104i;
    }

    public final String LIZ() {
        if (!this.LIZ) {
            return null;
        }
        C24075104i c24075104i = this.LIZIZ;
        return (c24075104i == null || !c24075104i.LJ) ? "0" : "1";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238510zyC)) {
            return false;
        }
        C238510zyC c238510zyC = (C238510zyC) obj;
        return this.LIZ == c238510zyC.LIZ && Intrinsics.LJI(this.LIZIZ, c238510zyC.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C24075104i c24075104i = this.LIZIZ;
        return iT2 + (c24075104i == null ? 0 : c24075104i.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPlatformCouponState(available=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
