package X;

/* renamed from: X.174O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174O {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C174O() {
        this(0L, 0, 15);
    }

    public C174O(int i, long j, long j2, int i2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i2;
    }

    public /* synthetic */ C174O(long j, int i, int i2) {
        this(0, 0L, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? 0 : i);
    }

    public static C174O LIZ(C174O c174o, int i, int i2) {
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c174o.LIZ;
        }
        long j = (i2 & 2) != 0 ? c174o.LIZIZ : 0L;
        long j2 = (i2 & 4) != 0 ? c174o.LIZJ : 0L;
        int i4 = (i2 & 8) != 0 ? c174o.LIZLLL : 0;
        c174o.getClass();
        return new C174O(i3, j, j2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174O)) {
            return false;
        }
        C174O c174o = (C174O) obj;
        return this.LIZ == c174o.LIZ && this.LIZIZ == c174o.LIZIZ && this.LIZJ == c174o.LIZJ && this.LIZLLL == c174o.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }
}
