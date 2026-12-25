package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161330tbp {
    public final 0Bxv LIZ;
    public final int LIZIZ;
    public final 00AG LIZJ;

    public C161330tbp(0Bxv r2, int i) {
        01XE r0 = 00AG.LIZ;
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161330tbp)) {
            return false;
        }
        C161330tbp c161330tbp = (C161330tbp) obj;
        return Intrinsics.LJI(this.LIZ, c161330tbp.LIZ) && this.LIZIZ == c161330tbp.LIZIZ && Intrinsics.LJI(this.LIZJ, c161330tbp.LIZJ);
    }
}
