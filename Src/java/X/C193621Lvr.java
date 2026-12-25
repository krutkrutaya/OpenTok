package X;

/* renamed from: X.1Lvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193621Lvr {
    public final long LIZ;
    public final int LIZIZ;
    public final 1Enz LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C193621Lvr() {
        this(-1L, 0, 1Enz.NONE, false);
    }

    public C193621Lvr(long j, int i, 1Enz r4, boolean z) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = r4;
        this.LIZLLL = z;
    }

    public static C193621Lvr LIZ(C193621Lvr c193621Lvr, long j, 1Enz r9, int i) {
        1Enz r4 = r9;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c193621Lvr.LIZ;
        }
        int i2 = (i & 2) != 0 ? c193621Lvr.LIZIZ : 0;
        if ((i & 4) != 0) {
            r4 = c193621Lvr.LIZJ;
        }
        boolean z = (i & 8) != 0 ? c193621Lvr.LIZLLL : false;
        c193621Lvr.getClass();
        return new C193621Lvr(j2, i2, r4, z);
    }
}
