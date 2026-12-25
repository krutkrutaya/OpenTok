package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a3M {
    public final Boolean LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1a3M() {
        Boolean bool = null;
        this(bool, bool, bool, 15);
    }

    public /* synthetic */ C1a3M(Boolean bool, Boolean bool2, Boolean bool3, int i) {
        this((i & 1) != 0 ? null : bool, (Boolean) null, (i & 4) != 0 ? null : bool2, (i & 8) != 0 ? null : bool3);
    }

    public C1a3M(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.LIZ = bool;
        this.LIZIZ = bool2;
        this.LIZJ = bool3;
        this.LIZLLL = bool4;
    }

    public static C1a3M LIZ(C1a3M c1a3M, Boolean bool, Boolean bool2, Boolean bool3, int i) {
        if ((i & 1) != 0) {
            bool = c1a3M.LIZ;
        }
        if ((i & 2) != 0) {
            bool2 = c1a3M.LIZIZ;
        }
        if ((i & 4) != 0) {
            bool3 = c1a3M.LIZJ;
        }
        return new C1a3M(bool, bool2, bool3, (i & 8) != 0 ? c1a3M.LIZLLL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1a3M)) {
            return false;
        }
        C1a3M c1a3M = (C1a3M) obj;
        return Intrinsics.LJI(this.LIZ, c1a3M.LIZ) && Intrinsics.LJI(this.LIZIZ, c1a3M.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1a3M.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1a3M.LIZLLL);
    }
}
