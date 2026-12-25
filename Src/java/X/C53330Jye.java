package X;

/* renamed from: X.0Jye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53330Jye {
    public final long LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C53330Jye(long j, int i, int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53330Jye)) {
            return false;
        }
        C53330Jye c53330Jye = (C53330Jye) obj;
        return this.LIZ == c53330Jye.LIZ && this.LIZIZ == c53330Jye.LIZIZ && this.LIZJ == c53330Jye.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        return "BloomMetadata(version=" + this.LIZ + ", k=" + this.LIZIZ + ", bitmapByteCount=" + this.LIZJ + ")";
    }
}
