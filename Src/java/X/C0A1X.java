package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1X {
    public final String LIZ;
    public final 00AG LIZIZ;
    public final 00AG LIZJ;

    public C0a1X() {
        this(null, null, 7);
    }

    public C0a1X(String str, 00AG r3, int i) {
        str = (i & 1) != 0 ? "" : str;
        r3 = (i & 2) != 0 ? 00AG.LIZ : r3;
        01XE r0 = (i & 4) != 0 ? 00AG.LIZ : null;
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a1X)) {
            return false;
        }
        C0a1X c0a1X = (C0a1X) obj;
        return Intrinsics.LJI(this.LIZ, c0a1X.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a1X.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0a1X.LIZJ);
    }
}
