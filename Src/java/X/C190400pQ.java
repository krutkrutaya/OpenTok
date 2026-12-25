package X;

/* renamed from: X.00pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C190400pQ {
    public final String LIZ;
    public final int LIZIZ;

    public C190400pQ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190400pQ)) {
            return false;
        }
        C190400pQ c190400pQ = (C190400pQ) obj;
        if (this.LIZIZ != c190400pQ.LIZIZ) {
            return false;
        }
        return this.LIZ.equals(c190400pQ.LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }
}
