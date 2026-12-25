package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238960zyv {
    public final C238840zyj LIZ;
    public final InterfaceC238550zyG LIZIZ;

    public C238960zyv(C238840zyj c238840zyj, InterfaceC238550zyG interfaceC238550zyG) {
        this.LIZ = c238840zyj;
        this.LIZIZ = interfaceC238550zyG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238960zyv)) {
            return false;
        }
        C238960zyv c238960zyv = (C238960zyv) obj;
        return Intrinsics.LJI(this.LIZ, c238960zyv.LIZ) && Intrinsics.LJI(this.LIZIZ, c238960zyv.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InterfaceC238550zyG interfaceC238550zyG = this.LIZIZ;
        return iHashCode + (interfaceC238550zyG == null ? 0 : interfaceC238550zyG.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartReduceResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
