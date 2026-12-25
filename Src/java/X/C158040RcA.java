package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158040RcA {
    public final String LIZ;
    public final C156970RaR LIZIZ;

    public C158040RcA(C156970RaR c156970RaR, String str) {
        this.LIZ = str;
        this.LIZIZ = c156970RaR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158040RcA)) {
            return false;
        }
        C158040RcA c158040RcA = (C158040RcA) obj;
        return Intrinsics.LJI(this.LIZ, c158040RcA.LIZ) && Intrinsics.LJI(this.LIZIZ, c158040RcA.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C156970RaR c156970RaR = this.LIZIZ;
        return iHashCode + (c156970RaR == null ? 0 : c156970RaR.hashCode());
    }
}
