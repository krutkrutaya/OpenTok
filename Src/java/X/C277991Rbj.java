package X;

/* renamed from: X.1Rbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277991Rbj extends AbstractC277981Rbi {
    public final int LIZ;
    public final int LIZIZ;

    public C277991Rbj(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.AbstractC277981Rbi
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277991Rbj)) {
            return false;
        }
        C277991Rbj c277991Rbj = (C277991Rbj) obj;
        return this.LIZ == c277991Rbj.LIZ && this.LIZIZ == c277991Rbj.LIZIZ;
    }

    @Override // X.AbstractC277981Rbi
    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C277991Rbj.class.getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
