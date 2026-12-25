package X;

/* renamed from: X.012o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2626012o {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final EnumC2619012h LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2626012o() {
        boolean z = false;
        this(z, z, z, z, 31);
    }

    public C2626012o(boolean z, int i) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0, EnumC2619012h.Inherit, (i & 4) != 0, true);
    }

    public C2626012o(boolean z, boolean z2, EnumC2619012h enumC2619012h, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = enumC2619012h;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public /* synthetic */ C2626012o(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? EnumC2619012h.Inherit : null, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? true : z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2626012o)) {
            return false;
        }
        C2626012o c2626012o = (C2626012o) obj;
        return this.LIZ == c2626012o.LIZ && this.LIZIZ == c2626012o.LIZIZ && this.LIZJ == c2626012o.LIZJ && this.LIZLLL == c2626012o.LIZLLL && this.LJ == c2626012o.LJ;
    }

    public final int hashCode() {
        return (((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ);
    }
}
