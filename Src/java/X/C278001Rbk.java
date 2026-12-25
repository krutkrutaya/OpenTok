package X;

/* renamed from: X.1Rbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278001Rbk extends AbstractC277981Rbi {
    public final int LIZ;
    public final int LIZIZ;

    public C278001Rbk(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.AbstractC277981Rbi
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278001Rbk)) {
            return false;
        }
        C278001Rbk c278001Rbk = (C278001Rbk) obj;
        return this.LIZ == c278001Rbk.LIZ && this.LIZIZ == c278001Rbk.LIZIZ;
    }

    @Override // X.AbstractC277981Rbi
    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C278001Rbk.class.getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
