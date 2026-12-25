package X;

/* renamed from: X.0CGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93040CGm {
    public final C92920CGa LIZ;
    public final C0C5L LIZIZ;

    public C93040CGm(C92920CGa c92920CGa, C0C5L c0c5l) {
        this.LIZ = c92920CGa;
        this.LIZIZ = c0c5l;
    }

    public static long LIZ(long j, long j2) {
        if (j <= 0 || j2 <= 0 || j > Long.MAX_VALUE / j2) {
            return -1L;
        }
        return j * j2;
    }
}
