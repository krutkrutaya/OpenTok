package X;

/* renamed from: X.1Rbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278031Rbn extends AbstractC277981Rbi {
    public final int LIZ;
    public final int LIZIZ;

    public C278031Rbn(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.AbstractC277981Rbi
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278031Rbn)) {
            return false;
        }
        C278031Rbn c278031Rbn = (C278031Rbn) obj;
        return this.LIZ == c278031Rbn.LIZ && this.LIZIZ == c278031Rbn.LIZIZ;
    }

    @Override // X.AbstractC277981Rbi
    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C278031Rbn.class.getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
