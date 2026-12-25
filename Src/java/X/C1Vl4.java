package X;

/* renamed from: X.1VL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VL4 {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C1VL4(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public /* synthetic */ C1VL4(long j, String str) {
        this(j, 0L, str);
    }

    public static C1VL4 LIZ(C1VL4 c1vl4, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c1vl4.LIZ;
        }
        if ((i & 2) != 0) {
            j3 = c1vl4.LIZIZ;
        }
        return new C1VL4(j4, j3, (i & 4) != 0 ? c1vl4.LIZJ : null);
    }
}
