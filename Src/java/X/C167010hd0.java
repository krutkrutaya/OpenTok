package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167010hd0<C> {
    public final C167200hdJ LIZ;
    public final long LIZIZ;
    public C167000hcz<C> LIZJ;

    public C167010hd0(C167200hdJ c167200hdJ, long j, C167000hcz<C> c167000hcz) {
        this.LIZ = c167200hdJ;
        this.LIZIZ = j;
        this.LIZJ = c167000hcz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167010hd0)) {
            return false;
        }
        C167010hd0 c167010hd0 = (C167010hd0) obj;
        return Intrinsics.LJI(this.LIZ, c167010hd0.LIZ) && this.LIZIZ == c167010hd0.LIZIZ && Intrinsics.LJI(this.LIZJ, c167010hd0.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InFlight(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", epoch=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bestRequest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
