package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Us1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312391Us1 {
    public final 0tU7 LIZ;
    public final 0Bxv LIZIZ;
    public final boolean LIZJ;

    public C312391Us1() {
        this(null, null, false, 7);
    }

    public C312391Us1(0lq3 r2, 0Bxv r3, boolean z, int i) {
        r2 = (i & 1) != 0 ? null : r2;
        r3 = (i & 2) != 0 ? 0Bxx.LIZ : r3;
        z = (i & 4) != 0 ? false : z;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312391Us1)) {
            return false;
        }
        C312391Us1 c312391Us1 = (C312391Us1) obj;
        return Intrinsics.LJI(this.LIZ, c312391Us1.LIZ) && Intrinsics.LJI(this.LIZIZ, c312391Us1.LIZIZ) && this.LIZJ == c312391Us1.LIZJ;
    }
}
