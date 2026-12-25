package X;

/* renamed from: X.19sU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sU implements C19sR {
    public final int LIZ;
    public final int LIZIZ;

    public C19sU(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19sU)) {
            return false;
        }
        C19sU c19sU = (C19sU) obj;
        return this.LIZ == c19sU.LIZ && this.LIZIZ == c19sU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scroll(dx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
