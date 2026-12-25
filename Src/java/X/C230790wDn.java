package X;

/* renamed from: X.0wDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230790wDn implements InterfaceC230810wDp {
    public final int LIZ;
    public final int LIZIZ;

    public C230790wDn(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230790wDn)) {
            return false;
        }
        C230790wDn c230790wDn = (C230790wDn) obj;
        return this.LIZ == c230790wDn.LIZ && this.LIZIZ == c230790wDn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Custom(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
