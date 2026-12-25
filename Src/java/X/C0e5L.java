package X;

/* renamed from: X.0E5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E5L extends 08MB {
    public final long LIZ;

    public C0E5L(long j) {
        this.LIZ = (j - 1) * 86400000;
    }

    public final long LIZ(long j) {
        return 0MKP.LIZ(j).LIZIZ + this.LIZ;
    }

    public final boolean LIZIZ(long j) {
        0BGR r4 = 09fP.LIZLLL();
        return r4.LIZ - this.LIZ <= j && j <= r4.LIZIZ;
    }
}
