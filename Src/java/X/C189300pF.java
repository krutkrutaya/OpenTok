package X;

/* renamed from: X.00pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C189300pF {
    public final long LIZ;
    public final long LIZIZ;

    public C189300pF(long j, long j2) {
        if (j2 == 0) {
            this.LIZ = 0L;
            this.LIZIZ = 1L;
        } else {
            this.LIZ = j;
            this.LIZIZ = j2;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("/");
        sbLIZ.append(this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
