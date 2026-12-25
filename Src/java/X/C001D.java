package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.001D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001D {
    public final C01TE LIZ;
    public final C01TE LIZIZ;
    public final C01TE LIZJ;
    public final C01TE LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C001D() {
        C01TE c01te = null;
        this(c01te, c01te, 15);
    }

    public /* synthetic */ C001D(C01TE c01te, C01TE c01te2, int i) {
        this((i & 1) != 0 ? null : c01te, null, null, (i & 8) != 0 ? null : c01te2);
    }

    public C001D(C01TE c01te, C01TE c01te2, C01TE c01te3, C01TE c01te4) {
        this.LIZ = c01te;
        this.LIZIZ = c01te2;
        this.LIZJ = c01te3;
        this.LIZLLL = c01te4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C001D)) {
            return false;
        }
        C001D c001d = (C001D) obj;
        return Intrinsics.LJI(this.LIZ, c001d.LIZ) && Intrinsics.LJI(this.LIZIZ, c001d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c001d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c001d.LIZLLL);
    }

    public final int hashCode() {
        C01TE c01te = this.LIZ;
        int iHashCode = (c01te != null ? c01te.hashCode() : 0) * 31;
        C01TE c01te2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c01te2 != null ? c01te2.hashCode() : 0)) * 31;
        C01TE c01te3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c01te3 != null ? c01te3.hashCode() : 0)) * 31;
        C01TE c01te4 = this.LIZLLL;
        return iHashCode3 + (c01te4 != null ? c01te4.hashCode() : 0);
    }
}
