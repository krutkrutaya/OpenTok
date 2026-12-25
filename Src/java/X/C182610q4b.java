package X;

/* renamed from: X.0q4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C182610q4b {
    public final C182640q4e[] LIZ;

    public C182610q4b(long[] jArr) {
        if (jArr != null) {
            if (jArr.length > 1) {
                this.LIZ = new C182640q4e[jArr.length / 2];
                for (int i = 1; i < jArr.length; i++) {
                    C182640q4e c182640q4e = new C182640q4e();
                    c182640q4e.LIZ = jArr[i - 1];
                    c182640q4e.LIZIZ = jArr[i];
                    c182640q4e.LIZJ = -1L;
                    this.LIZ[i / 2] = c182640q4e;
                }
            }
        }
    }
}
