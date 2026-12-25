package X;

/* renamed from: X.00pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C191000pW {
    public String LIZ;
    public C00N5 LIZIZ;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191000pW)) {
            return false;
        }
        C191000pW c191000pW = (C191000pW) obj;
        if (this.LIZIZ != c191000pW.LIZIZ) {
            return false;
        }
        return this.LIZ.equals(c191000pW.LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
