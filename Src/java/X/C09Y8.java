package X;

/* renamed from: X.09Y8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C09Y8 {
    public long LIZ = -1;
    public long LIZIZ = -1;

    public final void LIZ() {
        this.LIZIZ = -1L;
        this.LIZ = -1L;
    }

    public final float LIZIZ() {
        long j = this.LIZ;
        if (j < 0) {
            return -1.0f;
        }
        long j2 = this.LIZIZ;
        if (j2 < 0 || j2 < j || j2 - j > 1000000000) {
            return -1.0f;
        }
        return (j2 - j) * 1.0f;
    }
}
