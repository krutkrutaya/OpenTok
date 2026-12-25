package X;

/* renamed from: X.1WKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241161WKq {
    public final int LIZ;
    public final int LIZIZ;

    public C241161WKq(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241161WKq)) {
            return false;
        }
        C241161WKq c241161WKq = (C241161WKq) obj;
        return c241161WKq.LIZ == this.LIZ && c241161WKq.LIZIZ == this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ << (this.LIZIZ + 16);
    }
}
