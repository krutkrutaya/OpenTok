package X;

/* renamed from: X.1N2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222361N2r {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C222361N2r() {
        boolean z = false;
        this(z, z, z, 15);
    }

    public /* synthetic */ C222361N2r(boolean z, boolean z2, boolean z3, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, false);
    }

    public C222361N2r(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222361N2r)) {
            return false;
        }
        C222361N2r c222361N2r = (C222361N2r) obj;
        return this.LIZ == c222361N2r.LIZ && this.LIZIZ == c222361N2r.LIZIZ && this.LIZJ == c222361N2r.LIZJ && this.LIZLLL == c222361N2r.LIZLLL;
    }
}
