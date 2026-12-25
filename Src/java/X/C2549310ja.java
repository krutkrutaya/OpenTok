package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2549310ja {
    public final boolean LIZ;
    public final 0RaI LIZIZ;

    public C2549310ja(boolean z, 0RaI r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2549310ja)) {
            return false;
        }
        C2549310ja c2549310ja = (C2549310ja) obj;
        return this.LIZ == c2549310ja.LIZ && Intrinsics.LJI(this.LIZIZ, c2549310ja.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        0RaI r0 = this.LIZIZ;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }
}
