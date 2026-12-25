package X;

/* renamed from: X.096A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096A {
    public final C7036095k<?> LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C096A() {
        throw null;
    }

    public C096A(int i, int i2, Class cls) {
        this.LIZ = C7036095k.LIZ(cls);
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public static C096A LIZ(Class<?> cls) {
        return new C096A(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C096A)) {
            return false;
        }
        C096A c096a = (C096A) obj;
        return this.LIZ.equals(c096a.LIZ) && this.LIZIZ == c096a.LIZIZ && this.LIZJ == c096a.LIZJ;
    }

    public final int hashCode() {
        return ((((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ this.LIZIZ) * 1000003) ^ this.LIZJ;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.LIZ);
        sb.append(", type=");
        int i = this.LIZIZ;
        sb.append(i == 1 ? "required" : i == 0 ? "optional" : "set");
        sb.append(", injection=");
        int i2 = this.LIZJ;
        if (i2 == 0) {
            str = "direct";
        } else if (i2 == 1) {
            str = "provider";
        } else {
            if (i2 != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported injection: ");
                sbLIZ.append(i2);
                throw new AssertionError(02y4.LIZIZ(sbLIZ));
            }
            str = "deferred";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
